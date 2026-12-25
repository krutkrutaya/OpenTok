.class public final Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheAbility;
.implements LX/03fA;
.implements LX/049o;


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:LX/051O;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/0Fur;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/07jz;

.field public LLJL:Z

.field public final LLJLIL:LX/07j8;

.field public final LLJLILLLLZIIL:LX/07jy;

.field public volatile LLJLL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public volatile LLJLLIL:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

.field public LLJLLL:LX/03cw;

.field public LLJZ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    const-string/jumbo v1, "viewPagerAbilityByDI"

    const-string v0, "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    const-string v1, "feedFetchDataAbilityByDI"

    const-string v0, "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJZIJLIL:[LX/02zm;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePerfComponent;->LLJLILLLLZIIL:LX/051O;

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLL:LX/051O;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/07jU;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LX/07jU;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LL:LX/02zH;

    new-instance v0, LX/07jW;

    invoke-direct {v0, p0}, LX/07jW;-><init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/07js;

    invoke-direct {v0, v1, p0}, LX/07js;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/07jY;

    invoke-direct {v0, v1, p0}, LX/07jY;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/07jZ;

    invoke-direct {v0, v1, p0}, LX/07jZ;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJ:LX/02zH;

    new-instance v0, LX/07ja;

    invoke-direct {v0, p0, p0}, LX/07ja;-><init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJIL:LX/02zH;

    new-instance v0, LX/07jb;

    invoke-direct {v0, p0, p0}, LX/07jb;-><init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJL:Z

    new-instance v0, LX/07j8;

    invoke-direct {v0, p0}, LX/07j8;-><init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJLIL:LX/07j8;

    new-instance v0, LX/07jy;

    invoke-direct {v0, p0}, LX/07jy;-><init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJLILLLLZIIL:LX/07jy;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/lang/String;)V
    .locals 9

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v0

    invoke-interface {v0}, LX/04zN;->LJIIZILJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0Bcm;->LIZ(LX/03e4;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->Xs()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLL:LX/051O;

    new-instance v0, LX/0Ful;

    invoke-direct {v0, p1}, LX/0Ful;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->ct()V

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->Ys(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Us()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJZ:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJLLL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJLLL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJZ:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Xs()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJJLIIIJJI()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    if-nez v1, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final Ys(Ljava/lang/String;Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJLIIL:Z

    new-instance v3, LX/0Fuw;

    invoke-direct {v3, p0, p1, p2}, LX/0Fuw;-><init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;Ljava/lang/String;Z)V

    sget-object v2, LX/0Fuy;->LIZ:LX/0Fuy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0Fv8;

    sget-object v0, LX/0Fuy;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0FvB;

    invoke-direct {v0, v2}, LX/0FvB;-><init>(LX/0Fuy;)V

    invoke-direct {v6, v3, v1, v0}, LX/0Fv8;-><init>(LX/0Fuw;LX/033M;LX/0FvB;)V

    sget-object v0, LX/0Fuy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0COI;

    invoke-virtual {v1}, LX/0COI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    iget-object v1, v1, LX/0COI;->LIZIZ:LX/0COI;

    invoke-virtual {v5}, LX/0COI;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0COI;->LIZ:LX/06ZM;

    invoke-static {v0}, LX/0Fvd;->LIZ(LX/06ZM;)LX/0F6k;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v6, LX/0Fv8;->LIZLLL:LX/0FvE;

    iget-object v1, v5, LX/0COI;->LIZ:LX/06ZM;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0FvE;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v1, LX/0F5R;->REACH_BOTTOM:LX/0F5R;

    new-instance v0, LX/1HV9;

    invoke-direct {v0, v2, v6, v5}, LX/1HV9;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Fv8;LX/0COI;)V

    invoke-virtual {v3, v1, v0}, LX/0F6k;->LJIIIIZZ(LX/0F5R;LX/0Fuu;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    invoke-static {v6, v1}, LX/0Fuy;->LIZJ(LX/0Fv8;LX/0COI;)V

    return-void
.end method

.method public final Zs1(Lorg/json/JSONObject;)Z
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJJIL:LX/0Fur;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    iget-object v3, v5, LX/0Fur;->LJ:LX/0YHt;

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget-boolean v0, v3, LX/0YHt;->LIZJ:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_boot"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0Fur;->LIZLLL:Z

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const-string v1, "exit_method"

    iget-object v0, v3, LX/0YHt;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "added_video_cnt"

    iget v0, v3, LX/0YHt;->LIZIZ:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v2
.end method

.method public final bt(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJJIL:LX/0Fur;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, LX/0Fur;->LIZLLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLL:LX/051O;

    new-instance v0, LX/0Xv8;

    invoke-direct {v0, p2, p1}, LX/0Xv8;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Fur;->LIZLLL:Z

    iget-object v0, v2, LX/0Fur;->LJ:LX/0YHt;

    if-eqz v0, :cond_2

    iput-object p2, v0, LX/0YHt;->LIZ:Ljava/lang/String;

    iput p1, v0, LX/0YHt;->LIZIZ:I

    :cond_2
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJJIL:LX/0Fur;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLL:LX/051O;

    new-instance v0, LX/0Fum;

    invoke-direct {v0}, LX/0Fum;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJLIIIJ()V

    new-instance v2, LX/0Fur;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    invoke-direct {v2, v1}, LX/0Fur;-><init>(I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJJIL:LX/0Fur;

    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/07jz;

    invoke-direct {v1, p0}, LX/07jz;-><init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;)V

    const-string v0, "event_on_render_first_frame"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZ(Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJLIIIJLLLLLLLZ:LX/07jz;

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final mh()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJJIL:LX/0Fur;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Fur;->LIZLLL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJLIL:LX/07j8;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJLIL:LX/07j8;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMorePerfAbility;

    if-eqz v1, :cond_1

    new-instance v0, LX/07xy;

    invoke-direct {v0, p0}, LX/07xy;-><init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMorePerfAbility;->s22(LX/07Z2;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;->ru2()LX/07Z8;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/07e2;

    if-eqz v0, :cond_3

    check-cast v1, LX/07e2;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJLILLLLZIIL:LX/07jy;

    invoke-virtual {v1, v0}, LX/07e2;->LJIJJ(LX/07jK;)V

    :cond_3
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7afb383

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    return-object v0
.end method

.method public final uQ(Lorg/json/JSONObject;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    sub-long/2addr v2, v0

    const-string/jumbo v0, "start_duration"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJLILLLLZIIL:LX/07jy;

    iget v1, v0, LX/07jy;->LIZ:I

    const-string v0, "latest_request_status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJLILLLLZIIL:LX/07jy;

    iget-boolean v0, v0, LX/07jy;->LIZIZ:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_boot"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v0, LX/06dk;->LIZ:LX/06dj;

    invoke-virtual {v0}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "is_golden_house_init"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJJIL:LX/0Fur;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-wide v5, v4, LX/0Fur;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0Fur;->LIZIZ:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-string v0, "golden_house_video_duration"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "golden_house_insert_count"

    iget v0, v4, LX/0Fur;->LIZJ:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method
