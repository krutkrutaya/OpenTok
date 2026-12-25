.class public final Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;
.source "SourceFile"


# instance fields
.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLL:LX/1UoO;

.field public LLLF:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

.field public LLLFF:Z

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public LLLII:Ljava/lang/Boolean;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Landroid/view/View;

.field public final LLLIIL:Landroid/graphics/Rect;

.field public final LLLIILIL:LX/1UoK;

.field public final LLLIL:LX/1OTE;

.field public final LLLILZ:LX/1OUa;

.field public final LLLILZJ:LX/1OVE;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1OT9;->LL:LX/1OT9;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJLLIL:LX/02zH;

    new-instance v0, LX/1OTG;

    invoke-direct {v0, p0}, LX/1OTG;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJLLL:LX/02zH;

    new-instance v0, LX/1OT7;

    invoke-direct {v0, p0}, LX/1OT7;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJZ:LX/02zH;

    new-instance v0, LX/1UoO;

    invoke-direct {v0}, LX/1UoO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLL:LX/1UoO;

    new-instance v0, LX/1OT8;

    invoke-direct {v0, p0}, LX/1OT8;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLFFI:LX/02zH;

    new-instance v0, LX/1OTH;

    invoke-direct {v0, p0}, LX/1OTH;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLFZ:LX/02zH;

    new-instance v0, LX/1OTF;

    invoke-direct {v0, p0}, LX/1OTF;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLI:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIIIL:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIL:Landroid/graphics/Rect;

    new-instance v0, LX/1UoK;

    invoke-direct {v0, p0}, LX/1UoK;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIILIL:LX/1UoK;

    new-instance v0, LX/1OTE;

    invoke-direct {v0, p0}, LX/1OTE;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIL:LX/1OTE;

    new-instance v0, LX/1OUa;

    invoke-direct {v0, p0}, LX/1OUa;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLILZ:LX/1OUa;

    new-instance v0, LX/1OVE;

    invoke-direct {v0, p0}, LX/1OVE;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLILZJ:LX/1OVE;

    return-void
.end method


# virtual methods
.method public final Mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v0, v4, :cond_1

    invoke-static {v4}, LX/0AWy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->St()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->Ft()Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FeedBottomLabelLayout;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v0, v4, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->St()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {v4}, LX/0AWy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    new-instance v2, LX/1UoQ;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdAigcLabel()Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-direct {v2, v3, v1, v0}, LX/1UoQ;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;I)V

    :goto_3
    invoke-interface {v2}, LX/1UoT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->Yt()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLL:LX/1UoO;

    iput-object v2, v4, LX/1UoO;->LIZ:LX/1UoT;

    iput-boolean v5, v4, LX/1UoO;->LIZLLL:Z

    iput-boolean v5, v4, LX/1UoO;->LJFF:Z

    iput-object v6, v4, LX/1UoO;->LIZIZ:Ljava/lang/Integer;

    invoke-interface {v2, v6}, LX/1UoT;->LIZJ(Ljava/lang/Integer;)LX/1UoS;

    move-result-object v0

    iput-object v0, v4, LX/1UoO;->LJII:LX/1UoS;

    iget-wide v2, v4, LX/1UoO;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1UoO;->LJI:J

    iput-boolean v5, v4, LX/1UoO;->LIZJ:Z

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->eu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->iu()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->Nt()V

    return-void

    :cond_5
    invoke-static {v4}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getDynamicCarouselFirstIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v6

    goto :goto_1

    :cond_9
    new-instance v2, LX/1UoP;

    invoke-direct {v2, v4}, LX/1UoP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_3

    :cond_a
    move-object v3, v6

    goto/16 :goto_0
.end method

.method public final Nt()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIII:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLII:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLL:LX/1UoO;

    iget-object v0, v1, LX/1UoO;->LJII:LX/1UoS;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1UoO;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1UoO;->LIZJ:Z

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v0

    iget-boolean v0, v0, LX/098Y;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/AnnotationContainerAbility;

    instance-of v0, v1, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIIL:Landroid/view/View;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->gu()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIL:LX/1OTE;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIILIL:LX/1UoK;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->Ft()Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FeedBottomLabelLayout;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->gu()V

    return-void
.end method

.method public final St()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->gu()V

    invoke-static {}, LX/0E2t;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLILZ:LX/1OUa;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLF:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLILZJ:LX/1OVE;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LLLIIIIL(LX/00KS;)V

    :cond_1
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLF:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLFF:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLL:LX/1UoO;

    iput-object v6, v4, LX/1UoO;->LIZ:LX/1UoT;

    iput-object v6, v4, LX/1UoO;->LIZIZ:Ljava/lang/Integer;

    iput-object v6, v4, LX/1UoO;->LJII:LX/1UoS;

    iput-boolean v5, v4, LX/1UoO;->LJ:Z

    iput-boolean v5, v4, LX/1UoO;->LJFF:Z

    iget-wide v2, v4, LX/1UoO;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1UoO;->LJI:J

    iput-boolean v5, v4, LX/1UoO;->LIZJ:Z

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLII:Ljava/lang/Boolean;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIII:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v0

    iget-object v0, v0, LX/098Y;->LJ:LX/0FgE;

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v0

    iput-object v6, v0, LX/098Y;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v6, v0, LX/098Y;->LIZJ:LX/1UoS;

    iput-object v6, v0, LX/098Y;->LJ:LX/0FgE;

    iput-object v6, v0, LX/098Y;->LIZLLL:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/api/ComponentElementChangeAbility;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/api/ComponentElementChangeAbility;->pu1()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v0

    iget-boolean v0, v0, LX/098Y;->LIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->Tt()V

    :cond_4
    return-void
.end method

.method public final Tt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->Ft()Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FeedBottomLabelLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->Lt()Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FeedBottomLabelLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->Lt()Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FeedBottomLabelLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Xa(Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FeedBottomLabelLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->Lt()Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FeedBottomLabelLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final Vt()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public final Yt()Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final au()LX/098Y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098Y;

    return-object v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->Mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final du()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->Vt()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLL:LX/1UoO;

    iget-object v0, v0, LX/1UoO;->LIZ:LX/1UoT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UoT;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLFF:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->iu()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLL:LX/1UoO;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->Yt()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UoO;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->eu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->Nt()V

    return-void
.end method

.method public final eu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 13

    move-object v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLL:LX/1UoO;

    iget-wide v7, v0, LX/1UoO;->LJI:J

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v0, LX/1UoO;->LJII:LX/1UoS;

    const/4 v3, 0x0

    if-eqz v11, :cond_5

    iget-object v0, v11, LX/1UoS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;->jumpUrl:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v6, LX/1UoI;

    invoke-direct/range {v6 .. v12}, LX/1UoI;-><init>(JLcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1UoS;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v0

    iput-object v10, v0, LX/098Y;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v11, v0, LX/098Y;->LIZJ:LX/1UoS;

    iput-object v6, v0, LX/098Y;->LIZLLL:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v0

    iget-boolean v0, v0, LX/098Y;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v0

    iget-object v7, v0, LX/098Y;->LJ:LX/0FgE;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v6

    if-eqz v11, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLL:LX/1UoO;

    iget-wide v4, v0, LX/1UoO;->LJI:J

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/098Y;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Landroid/view/View$OnClickListener;

    move-result-object v8

    const-string v2, "ad_aigc_product_click"

    if-nez v8, :cond_4

    sget-object v4, LX/0FiH;->LIZIZ:LX/0FiH;

    :goto_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/098Y;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Ljava/lang/String;

    move-result-object v1

    if-nez v8, :cond_0

    move-object v2, v3

    :cond_0
    const/16 v0, 0x18

    invoke-static {v1, v2, v3, v0}, LX/0FSX;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0KXF;I)LX/0FiB;

    move-result-object v2

    new-instance v3, LX/0FgE;

    new-instance v1, LX/0FiI;

    sget-object v0, LX/0Fmt;->LIZ:LX/0Fmt;

    invoke-direct {v1, v2, v0, v4}, LX/0FiI;-><init>(LX/0FiA;LX/0FKV;LX/0FiH;)V

    const-string v0, "annotation_container_bottom_label_ad_aigc"

    invoke-direct {v3, v0, v1}, LX/0FgE;-><init>(Ljava/lang/String;LX/0FiI;)V

    :cond_1
    iput-object v3, v6, LX/098Y;->LJ:LX/0FgE;

    if-nez v7, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v0

    iget-object v0, v0, LX/098Y;->LJ:LX/0FgE;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/api/ComponentElementChangeAbility;

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->au()LX/098Y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/api/ComponentElementChangeAbility;->pu1()V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/1UoJ;

    invoke-direct {v1, v4, v5, v9, v8}, LX/1UoJ;-><init>(JLcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0FiF;->LIZ(Ljava/util/Map;)LX/0FiH;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v6, v3

    goto/16 :goto_0

    :cond_6
    if-nez v11, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->Tt()V

    return-void

    :cond_7
    invoke-super {v9, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->Mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final fu()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->Vt()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLFF:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLL:LX/1UoO;

    iget-object v0, v0, LX/1UoO;->LIZ:LX/1UoT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1UoT;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLL:LX/1UoO;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->Yt()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UoO;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->eu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->Nt()V

    :cond_2
    return-void
.end method

.method public final gu()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIIL:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIL:LX/1OTE;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIILIL:LX/1UoK;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIIL:Landroid/view/View;

    return-void
.end method

.method public final iu()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLL:LX/1UoO;

    iget-object v0, v0, LX/1UoO;->LIZ:LX/1UoT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1UoT;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLF:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-ne v2, v1, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLILZJ:LX/1OVE;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LLLIIIIL(LX/00KS;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLF:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLILZJ:LX/1OVE;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LJJJLZIJ(LX/00KS;)V

    return-void

    :cond_3
    return-void
.end method

.method public final onActive()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onActive()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->Ft()Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FeedBottomLabelLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->Mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    :cond_0
    return-void
.end method

.method public final onHostDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->St()V

    return-void
.end method

.method public final onInActive()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->St()V

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onInActive()V

    return-void
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->Mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/0eyD;->LL:LX/0eyD;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1UoN;

    invoke-direct {v5, v1}, LX/1UoN;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/0eyE;->LL:LX/0eyE;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1UoL;

    invoke-direct {v5, v1}, LX/1UoL;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/0eyC;->LL:LX/0eyC;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1UoM;

    invoke-direct {v5, v1}, LX/1UoM;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/0eyF;->LL:LX/0eyF;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1UoR;

    invoke-direct {v5, v1}, LX/1UoR;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final unBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->St()V

    return-void
.end method
