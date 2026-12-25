.class public Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0B31;

    invoke-direct {v0}, LX/0B31;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LIZ:LX/02zH;

    new-instance v0, LX/0B33;

    invoke-direct {v0}, LX/0B33;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LJIIJJI()LX/0OUD;
    .locals 2

    sget-object v0, LX/0qLN;->LIZ:LX/0qLN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qLN;->LIZIZ()LX/0qLO;

    move-result-object v0

    iget-object v1, v0, LX/0qLO;->LIZ:Ljava/lang/String;

    const-string v0, "emui"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0rDa;->LIZ:LX/0rDa;

    return-object v0

    :cond_0
    invoke-static {}, LX/0qLN;->LIZIZ()LX/0qLO;

    move-result-object v0

    iget-object v1, v0, LX/0qLO;->LIZ:Ljava/lang/String;

    const-string v0, "harmony_os"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0rDb;->LIZ:LX/0rDb;

    return-object v0

    :cond_1
    invoke-static {}, LX/0qLN;->LIZIZ()LX/0qLO;

    move-result-object v0

    iget-object v1, v0, LX/0qLO;->LIZ:Ljava/lang/String;

    const-string v0, "magic_ui"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0rDc;->LIZ:LX/0rDc;

    return-object v0

    :cond_2
    invoke-static {}, LX/0qLN;->LIZIZ()LX/0qLO;

    move-result-object v0

    iget-object v1, v0, LX/0qLO;->LIZ:Ljava/lang/String;

    const-string v0, "magic_od"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0rDY;->LIZ:LX/0rDY;

    return-object v0

    :cond_3
    invoke-static {}, LX/0qLN;->LIZIZ()LX/0qLO;

    move-result-object v0

    iget-object v1, v0, LX/0qLO;->LIZ:Ljava/lang/String;

    const-string v0, "funtouch_os"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0rDX;->LIZ:LX/0rDX;

    return-object v0

    :cond_4
    invoke-static {}, LX/0qLN;->LIZIZ()LX/0qLO;

    move-result-object v0

    iget-object v1, v0, LX/0qLO;->LIZ:Ljava/lang/String;

    const-string v0, "origin_os"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0rDW;->LIZ:LX/0rDW;

    return-object v0

    :cond_5
    invoke-static {}, LX/0qLN;->LIZIZ()LX/0qLO;

    move-result-object v0

    iget-object v1, v0, LX/0qLO;->LIZ:Ljava/lang/String;

    const-string v0, "color_os"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0rDU;->LIZ:LX/0rDU;

    return-object v0

    :cond_6
    invoke-static {}, LX/0qLN;->LIZIZ()LX/0qLO;

    move-result-object v0

    iget-object v1, v0, LX/0qLO;->LIZ:Ljava/lang/String;

    const-string v0, "miui"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0rDZ;->LIZ:LX/0rDZ;

    return-object v0

    :cond_7
    sget-object v0, LX/0rDd;->LIZ:LX/0rDd;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LJIIJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00aX;->LJ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LIZJ:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    return v2
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LJIIJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00aX;->LIZLLL(ILandroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00aU;

    iget-object v0, v0, LX/00aU;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    sget-object v0, LX/0B34;->LIZ:Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0rDC;

    invoke-direct {v0, p0}, LX/0rDC;-><init>(Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;LX/0rDG;LX/0rDI;LX/0rDH;)Z
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LJII(Landroid/content/Context;)LX/0rDV;

    move-result-object v1

    sget-object v0, LX/0rDV;->DENIED:LX/0rDV;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LJII(Landroid/content/Context;)LX/0rDV;

    move-result-object v1

    sget-object v0, LX/0rDV;->ASK:LX/0rDV;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    new-instance v2, LX/12Vv;

    invoke-direct {v2, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1143ab

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1143aa

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/0e1Y;

    invoke-direct {v0, p3, p0, p1, p2}, LX/0e1Y;-><init>(LX/0rDI;Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;Landroid/content/Context;LX/0rDG;)V

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "setting"

    :goto_1
    invoke-virtual {p4, v0}, LX/0rDH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v4

    :cond_0
    sget-object v0, LX/0qLN;->LIZ:LX/0qLN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qLN;->LIZIZ()LX/0qLO;

    move-result-object v0

    iget-object v1, v0, LX/0qLO;->LIZ:Ljava/lang/String;

    const-string v0, "miui"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const v0, 0x7f1143a7

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1143a6

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/0e1Z;

    invoke-direct {v0, p2, p3}, LX/0e1Z;-><init>(LX/0rDG;LX/0rDI;)V

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "notice"

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)LX/0B4B;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LJIIJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B2J;

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    new-instance v3, LX/0B4B;

    invoke-direct {v3, v2}, LX/0B4B;-><init>(LX/0B2J;)V

    :cond_2
    return-object v3
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sput-object p1, LX/0Y3w;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0Y3w;->LIZ()Lcom/ss/android/ugc/aweme/experiment/IncentiveLauncherShortcutAddItem;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/IncentiveLauncherShortcutAddItem;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/experiment/IncentiveLauncherShortcutAddItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Y3w;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/IncentiveLauncherShortcutAddSettingsModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/IncentiveLauncherShortcutAddSettingsModel;->config:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-object p2, v0, Lcom/ss/android/ugc/aweme/experiment/IncentiveLauncherShortcutAddItem;->LIZ:Ljava/lang/String;

    iput-object p3, v0, Lcom/ss/android/ugc/aweme/experiment/IncentiveLauncherShortcutAddItem;->LIZIZ:Ljava/lang/String;

    iput-object p4, v0, Lcom/ss/android/ugc/aweme/experiment/IncentiveLauncherShortcutAddItem;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final LJI(Ljava/lang/String;Z)Z
    .locals 4

    sget-object v0, LX/0W7h;->LIZ:LX/02zH;

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJIIIZ(Ljava/lang/String;)LX/0B0Z;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0W7g;

    invoke-direct {v0, p1}, LX/0W7g;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0B0Z;->LIZ(LX/0W7g;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0W7h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v2, "key_guide_show_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LJI(J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0W7h;->LIZIZ:LX/0KTw;

    invoke-virtual {v0}, LX/0KTw;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJIIIZ(Ljava/lang/String;)LX/0B0Z;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0W7g;

    invoke-direct {v0, p1}, LX/0W7g;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0B0Z;->LIZ(LX/0W7g;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Landroid/content/Context;)LX/0rDV;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LJIIJJI()LX/0OUD;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OUD;->LIZIZ(Landroid/content/Context;)LX/0rDV;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0rDV;->UNKNOWN:LX/0rDV;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)LX/0B0Z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2J;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0B2J;->LIZJ()LX/0B0Z;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 5

    sget-object v0, LX/0B34;->LIZ:Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;->enable:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    const-string v0, "FeedLauncherShortcutAddExp not enable"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v4

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Build.VERSION \uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shortcut only support Android 8.0 +"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v4

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
