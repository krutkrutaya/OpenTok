.class public final LX/0TKC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;)I
    .locals 6

    sget-object v0, LX/0HDk;->O5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-nez p0, :cond_4

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const/16 v2, 0x1a

    if-eqz v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.software.picture_in_picture"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Rr()Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    sget-object v0, LX/0HDk;->Q5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_1
    invoke-static {}, LX/0PKQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveHarmonyOSDisablePipSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveHarmonyOSDisablePipSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveHarmonyOSDisablePipSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    if-nez p0, :cond_3

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_0

    :try_start_0
    const-string v0, "appops"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/app/AppOpsManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/app/AppOpsManager;

    if-eqz v3, :cond_0

    const-string v2, "android:picture_in_picture"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_4
    move-object v1, p0

    goto :goto_0

    :cond_5
    return v4

    :goto_1
    const/4 v0, 0x2

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
