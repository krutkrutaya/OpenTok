.class public final LX/0H2R;
.super LX/0H2Q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/0H1i;LX/0H2E;LX/0H2M;)V
    .locals 7

    const/16 v3, 0x102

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

    const v0, 0x1110e58

    return v0
.end method

.method public final synthetic LJIJJ(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "com.google.android.gms.auth.blockstore.internal.IBlockstoreService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/0H5f;

    if-nez v0, :cond_0

    new-instance v1, LX/0H5f;

    invoke-direct {v1, p1}, LX/0H5f;-><init>(Landroid/os/IBinder;)V

    return-object v1
.end method

.method public final LJIL()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/0H3k;->LJ:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.blockstore.internal.IBlockstoreService"

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.blockstore.service.START"

    return-object v0
.end method

.method public final LJJIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
