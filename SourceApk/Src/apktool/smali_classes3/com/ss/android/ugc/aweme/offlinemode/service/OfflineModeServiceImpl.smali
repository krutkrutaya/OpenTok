.class public final Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()LX/030A;
    .locals 1

    invoke-static {}, LX/05YS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/OfflineModeTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/offlinemode/OfflineModeTask;-><init>()V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()I
    .locals 1

    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/app/Activity;)V
    .locals 7

    move-object v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0mYk;->LIZ:LX/0mYk;

    const v0, 0x7f115195

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, LX/0mYk;->LIZJ(LX/0mYk;Landroid/app/Activity;Ljava/lang/Object;JI)V

    return-void
.end method

.method public final LJIIL()Z
    .locals 1

    sget-object v0, LX/08dU;->LIZ:LX/08dU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08dU;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AKa;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final LJIILJJIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;"
        }
    .end annotation

    const-class v0, LX/0mcn;

    return-object v0
.end method

.method public final LJIILL()I
    .locals 1

    sget-object v0, LX/09ol;->LL:LX/09ol;

    invoke-virtual {v0}, LX/09ol;->LJJLIIIJLJLI()LX/09pN;

    move-result-object v0

    invoke-virtual {v0}, LX/09pN;->getValue()I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()J
    .locals 2

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A4c;->LJI()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09z3;->LJI(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    const v0, 0x7f1151a7

    return v0
.end method

.method public final LJIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLX/0mB5;)V
    .locals 4

    invoke-static {}, LX/05YS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "offline_mode_router_interceptor"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "aweme://aweme/detail/"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "force_popup_offline_mode_sheet"

    invoke-virtual {v2, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "offline_mode_sheet_style"

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "event_type"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v1, "video_type"

    const/16 v0, 0x32

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v1, "video_from"

    const-string v0, "from_offline_mode"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    const-string v1, "offline_mode_page"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v0, "refer"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "activity_has_activity_options"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/1F0Z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "use_saf"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void
.end method

.method public final LJIJI()Z
    .locals 3

    sget-object v0, LX/09ol;->LL:LX/09ol;

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v1, "if_default"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0APv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;-><init>(I)V

    return-object v1
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A4c;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()I
    .locals 1

    sget v0, LX/1eqX;->LIZ:I

    return v0
.end method

.method public final LJJ()Z
    .locals 2

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v1

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0AQ8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const-string v0, "offline_mode_page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/08UY;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, LX/0C8M;->LIZJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJIFFI(LX/1Q3G;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZeV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ZeV;-><init>(LX/03z4;)V

    invoke-static {p1, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()V
    .locals 4

    sget-object v3, LX/09ol;->LLJJJIL:LX/03SV;

    new-instance v2, LX/0Anh;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Anh;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIII()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/09QJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideTrigger;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/String;LX/0aww;Z)J
    .locals 9

    sget-object v0, LX/0aww;->FOLLOW:LX/0aww;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0ZWw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0ZWv;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0aww;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ZWv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/0ZWv;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v6

    sget-object v0, LX/0ZWv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0Y2G;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LX/0Y2G;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JI)V

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-wide v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const-wide/16 v6, 0x0

    return-wide v6
.end method

.method public final LJJIIJZLJL()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/router/OfflineModeRouterInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/offlinemode/router/OfflineModeRouterInterceptor;-><init>()V

    return-object v0
.end method

.method public final LJJIIZ()V
    .locals 3

    sget-object v2, LX/1RvR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1RvR;->LIZ:LX/07Co;

    new-instance v0, LX/0WO9;

    invoke-direct {v0}, LX/0WO9;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI()Z
    .locals 1

    invoke-static {}, LX/0APv;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    invoke-static {}, LX/0A4K;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/09ol;->LL:LX/09ol;

    invoke-static {}, LX/09ol;->i0()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL(Ljava/lang/String;LX/0aww;J)V
    .locals 1

    sget-object v0, LX/0aww;->FOLLOW:LX/0aww;

    if-eq p2, v0, :cond_0

    invoke-static {p1, p2, p3, p4}, LX/0ZWv;->LIZIZ(Ljava/lang/String;LX/0aww;J)V

    :cond_0
    return-void
.end method

.method public final LJJIJL()Z
    .locals 3

    sget-object v0, LX/0ZWw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ZWv;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final LJJIJLIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeFypPopupComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(LX/0A8S;)V
    .locals 1

    sget-object v0, LX/09ol;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJ(ILX/0bFd;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ZWx;

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-direct {v2, v0, p1, v1}, LX/0ZWx;-><init>(IILX/03z4;)V

    invoke-static {p2, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL(JLjava/lang/String;)V
    .locals 1

    sget-object v0, LX/0aww;->FOLLOW:LX/0aww;

    invoke-static {p3, v0, p1, p2}, LX/0ZWv;->LIZIZ(Ljava/lang/String;LX/0aww;J)V

    return-void
.end method

.method public final LJJJJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZeU;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ZeU;-><init>(LX/03z4;)V

    invoke-static {p1, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(LX/0A8S;)V
    .locals 1

    sget-object v0, LX/09ol;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJJ()I
    .locals 1

    invoke-static {}, LX/09pY;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJJJJJL()Z
    .locals 1

    invoke-static {}, LX/09QJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJL()V
    .locals 3

    sget-object v2, LX/09ol;->LL:LX/09ol;

    const/4 v1, 0x1

    const-string/jumbo v0, "reach_bottom"

    invoke-virtual {v2, v1, v0}, LX/09ol;->LJJJZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJJJJLI(ILjava/lang/String;)J
    .locals 9

    sget-object v0, LX/0ZWw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0aww;->FOLLOW:LX/0aww;

    invoke-static {v1, p2, v0}, LX/0ZWv;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0aww;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ZWv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/0ZWv;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v6

    sget-object v0, LX/0ZWv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0Y2G;

    const/4 v4, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LX/0Y2G;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JI)V

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-wide v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const-wide/16 v6, 0x0

    return-wide v6
.end method

.method public final LJJJJLL()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/061E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1S6F;

    invoke-direct {v0}, LX/1S6F;-><init>()V

    return-object v0
.end method

.method public final LJJJJZ()V
    .locals 0

    return-void
.end method

.method public final LJJJJZI()Z
    .locals 1

    sget-object v0, LX/0ZWw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJLIIL()Z
    .locals 1

    invoke-static {}, LX/05YS;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJLL()Z
    .locals 3

    invoke-static {}, LX/0EXI;->LIZ()I

    move-result v0

    const/16 v2, 0x8

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/0EXI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1RwW;->LIZLLL:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJJLZIJ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/08vM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "offline_mode_page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJJZ()V
    .locals 59

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "if_default"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/09oo;->LJ()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "default_enable_ever_interacted"

    invoke-interface {v1, v0, v2}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {v5}, LX/0ZWv;->LIZJ(Ljava/lang/String;)V

    sget-object v4, LX/09ol;->LL:LX/09ol;

    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "deleteOfflineMode"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/09ol;->LLJJJJ:LX/040a;

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v2, LX/0A58;->SETTING_PAGE_CLEAR:LX/0A58;

    invoke-virtual {v2}, LX/0A58;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, LX/09ol;->LJJJZ(ILjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLDataCenterService;->Companion:LX/07TF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07TG;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;->removeAwemeContentListForScore(Ljava/util/List;)V

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0A4c;->LIZLLL:LX/07Co;

    const-string v0, "In clearAllCache"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/05YS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "hit offline mode experiment"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    invoke-static {v3}, LX/0A4c;->LJIILLIIL(Z)V

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    const-string v4, "offline_mode_cache_clear"

    invoke-virtual {v2}, LX/0A58;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/09oo;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v49

    const/16 v57, -0x802

    const v58, 0x7f7fff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    invoke-static/range {v4 .. v58}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0A4c;->LJ()V

    :goto_0
    invoke-static {}, LX/05YS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v0

    invoke-interface {v0}, LX/09v4;->LJJIZ()I

    :goto_1
    invoke-static {v5}, LX/0ZWv;->LIZJ(Ljava/lang/String;)V

    const-string v1, "feed"

    const-string v0, "offlinemode"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rq;->LIZ([Ljava/lang/String;)LX/00rr;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "/"

    if-eqz v0, :cond_3

    sget-object v0, LX/00rt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/IllegalAccessError;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear domain repo in mainThread, domain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, LX/00rr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u3002please use it in child thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->close()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "offline_mode_feed_pb"

    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    goto :goto_1

    :cond_2
    const-string v0, "did not hit offline mode experiment"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/0A4c;->LJ()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/00rt;->LIZIZ:Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "/kv/keva/"

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, LX/00rr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rt;->LIZJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4, v3}, LX/00rr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rt;->LIZJ(Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/09oo;->LIZ:LX/02zH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/09oo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "key_last_clear_cache_timestamp"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/1Rvl;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;->LIZIZ()V

    :cond_7
    return-void
.end method

.method public final LJJL()V
    .locals 2

    sget-object v1, LX/09ol;->LL:LX/09ol;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09ol;->t(Z)V

    return-void
.end method

.method public final LJJLI(LX/03cw;)Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeSwitchAbility;
    .locals 2

    invoke-static {}, LX/05YS;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;->LLLILZ:LX/07Zq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeSwitchAbility;

    invoke-static {p1, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeSwitchAbility;

    return-object v0
.end method

.method public final LJJLIIIIJ(Landroid/app/Activity;)V
    .locals 7

    move-object v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0mYk;->LIZ:LX/0mYk;

    const v0, 0x7f115194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, LX/0mYk;->LIZJ(LX/0mYk;Landroid/app/Activity;Ljava/lang/Object;JI)V

    return-void
.end method

.method public final LJJLIIIJ()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0Fup;->LIZ:Z

    return-void
.end method

.method public final LJJLIIIJILLIZJL()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/08dU;->LIZ:LX/08dU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08dU;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI(LX/0ysN;LX/0ysK;)LX/0tqb;
    .locals 2

    new-instance v1, LX/0ysG;

    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;-><init>()V

    invoke-direct {v1, v0, p1, p2}, LX/0ysG;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;LX/0ysN;LX/0ysK;)V

    return-object v1
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "scene_home_page_offline_mode"

    return-object v0
.end method

.method public final getSettingsValue()I
    .locals 1

    sget-boolean v0, LX/05YS;->LIZ:Z

    sget-object v0, LX/05YS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
