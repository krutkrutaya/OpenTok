.class public final LX/1PNH;
.super LX/0H2Q;
.source "SourceFile"


# instance fields
.field public final LLLIIIL:LX/1PNI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;LX/1PNI;LX/0H1l;LX/0H2F;)V
    .locals 9

    const/16 v5, 0x44

    move-object v8, p6

    move-object v6, p3

    move-object v4, p2

    move-object v3, p1

    move-object v7, p5

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, LX/0H2Q;-><init>(Landroid/content/Context;Landroid/os/Looper;ILX/0H2M;LX/0H1i;LX/0H2E;)V

    new-instance v1, LX/1PNJ;

    if-nez p4, :cond_0

    sget-object p4, LX/1PNI;->LLJJIJIIJIL:LX/1PNI;

    :cond_0
    invoke-direct {v1, p4}, LX/1PNJ;-><init>(LX/1PNI;)V

    invoke-static {}, LX/1PMZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1PNJ;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1PNI;

    invoke-direct {v0, v1}, LX/1PNI;-><init>(LX/1PNJ;)V

    iput-object v0, v2, LX/1PNH;->LLLIIIL:LX/1PNI;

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
    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1PNL;

    if-nez v0, :cond_0

    new-instance v1, LX/1PNL;

    invoke-direct {v1, p1}, LX/1PNL;-><init>(Landroid/os/IBinder;)V

    return-object v1
.end method

.method public final LJJIFFI()Landroid/os/Bundle;
    .locals 4

    iget-object v3, p0, LX/1PNH;->LLLIIIL:LX/1PNI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "consumer_package"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "force_save_dialog"

    iget-boolean v0, v3, LX/1PNI;->LL:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "log_session_id"

    iget-object v0, v3, LX/1PNI;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.credentials.service.START"

    return-object v0
.end method
