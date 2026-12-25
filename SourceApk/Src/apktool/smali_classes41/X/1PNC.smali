.class public final LX/1PNC;
.super LX/0H2Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0H2Q<",
        "LX/1PNl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;LX/0H1l;LX/0H2F;)V
    .locals 7

    const/16 v3, 0x7e

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0H2Q;-><init>(Landroid/content/Context;Landroid/os/Looper;ILX/0H2M;LX/0H1i;LX/0H2E;)V

    return-void
.end method


# virtual methods
.method public final LJIJ()I
    .locals 1

    const v0, 0xbdfcb8

    return v0
.end method

.method public final synthetic LJIJJ(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1PNl;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, LX/1PNj;

    invoke-direct {v0, p1}, LX/1PNj;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.phone.service.SmsRetrieverApiService.START"

    return-object v0
.end method
