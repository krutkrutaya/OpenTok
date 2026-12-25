.class public final LX/1PN0;
.super LX/0H2Q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/0H1i;LX/0H2E;LX/0H2M;)V
    .locals 7

    const/16 v3, 0x4f

    move-object v4, p5

    move-object v6, p4

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0H2Q;-><init>(Landroid/content/Context;Landroid/os/Looper;ILX/0H2M;LX/0H1i;LX/0H2E;)V

    return-void
.end method


# virtual methods
.method public final LJIJ()I
    .locals 1

    const v0, 0xc35000

    return v0
.end method

.method public final synthetic LJIJJ(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "com.google.android.gms.tapandpay.internal.ITapAndPayService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1PN4;

    if-nez v0, :cond_0

    new-instance v1, LX/1PN4;

    invoke-direct {v1, p1}, LX/1PN4;-><init>(Landroid/os/IBinder;)V

    return-object v1
.end method

.method public final LJIL()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/1PMk;->LIZIZ:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final LJJIFFI()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "sdk_version"

    const-string v0, "18.3.3"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.tapandpay.internal.ITapAndPayService"

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.tapandpay.service.BIND"

    return-object v0
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
