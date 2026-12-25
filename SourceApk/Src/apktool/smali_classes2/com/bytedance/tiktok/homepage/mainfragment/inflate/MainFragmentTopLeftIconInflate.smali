.class public final Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopLeftIconInflate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ko;


# instance fields
.field public LL:Landroid/widget/ImageView;

.field public LLJJIJI:Landroid/widget/ImageView;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03l1;

    invoke-direct {v0}, LX/03l1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopLeftIconInflate;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getHomePageInflateActivityClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    const v0, 0x7f120366

    return v0
.end method

.method public final LIZLLL(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 7

    const-string v6, "scene_top_left_icon_inflate_preload"

    invoke-static {v6}, LX/04RS;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/05Jf;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/05Jf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopLeftIconInflate;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    if-eqz v1, :cond_8

    if-eqz p1, :cond_7

    move-object v0, p1

    :goto_0
    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJI(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopLeftIconInflate;->LL:Landroid/widget/ImageView;

    sget-object v0, LX/03PI;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const-wide/high16 v2, 0x404c000000000000L    # 56.0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopLeftIconInflate;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v4}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, LX/04Ox;->SIDEBAR:LX/04Ox;

    invoke-static {v2}, LX/04fX;->LJII(LX/04Ox;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {v2}, LX/04fX;->LJ(LX/04Ox;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopLeftIconInflate;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    move-object p1, p2

    :cond_3
    invoke-interface {v0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJIIJ(Landroid/content/Context;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    :cond_4
    iput-object v5, p0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopLeftIconInflate;->LLJJIJI:Landroid/widget/ImageView;

    :cond_5
    invoke-static {}, LX/05Jf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0W6h;

    invoke-direct {v0, p0}, LX/0W6h;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/inflate/MainFragmentTopLeftIconInflate;)V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-static {v6}, LX/04RS;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v0, p2

    goto :goto_0

    :cond_8
    move-object v0, v5

    goto :goto_1
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "MainFragmentTopLeftIconInflate"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/04BP;->LIZ()I

    move-result v0

    return v0
.end method

.method public final triggerType()LX/03Wt;
    .locals 1

    sget-object v0, LX/03Wt;->INFLATE:LX/03Wt;

    return-object v0
.end method
