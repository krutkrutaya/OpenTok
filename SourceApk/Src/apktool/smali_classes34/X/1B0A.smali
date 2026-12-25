.class public final LX/1B0A;
.super LX/0Rig;
.source "SourceFile"


# instance fields
.field public volatile LLLLLLLLLL:Z

.field public final LLLLLLLZIL:LX/02zH;

.field public final LLLLLLZ:LX/02zH;

.field public LLLLLLZZ:Z

.field public final LLLLLZ:LX/02zH;

.field public final LLLLLZIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchphoto/core/ui/SearchPhotoForLynx$ability$1;

.field public LLLLLZL:LX/03cw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v2, v3}, LX/0Rig;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6f6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/1B0A;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1B0A;->LLLLLLLZIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x56e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B0A;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1B0A;->LLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x56d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B0A;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1B0A;->LLLLLZ:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchphoto/core/ui/SearchPhotoForLynx$ability$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchphoto/core/ui/SearchPhotoForLynx$ability$1;-><init>(LX/1B0A;)V

    iput-object v0, p0, LX/1B0A;->LLLLLZIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchphoto/core/ui/SearchPhotoForLynx$ability$1;

    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TSR;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/1B0A;->getPhotoMob()LX/0TSl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RFi;->setMVideoMobListener(LX/0DoY;)V

    :cond_1
    sget-object v0, LX/1B0D;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/0Rig;->getMCoverView()LX/0RF8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0Rig;->getMCoverView()LX/0RF8;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p0}, LX/0Rig;->getMCoverBackground()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0Rig;->getMCoverBackground()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p0, v2}, LX/0Rig;->setMCoverView(LX/0RF8;)V

    invoke-virtual {p0, v2}, LX/0Rig;->setMCoverBackground(Landroid/widget/ImageView;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method private final getKeyframeListener()LX/1B0B;
    .locals 1

    iget-object v0, p0, LX/1B0A;->LLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B0B;

    return-object v0
.end method

.method private final getPhotoMob()LX/0TSl;
    .locals 1

    iget-object v0, p0, LX/1B0A;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TSl;

    return-object v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1B0A;->getPosition()I

    move-result v0

    iput v0, v1, LX/0GT7;->LJ:I

    :cond_0
    invoke-super {p0}, LX/0Rig;->LIZJ()V

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Nb;->LJFF:Z

    invoke-virtual {p0}, LX/1B0A;->getPosition()I

    move-result v0

    iput v0, v1, LX/09Nb;->LJIIL:I

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    invoke-super {p0, p1}, LX/0Rig;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0, v0}, LX/0TSR;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, LX/1B0A;->getKeyframePhotoIndex()I

    move-result v4

    const/4 v3, 0x0

    if-ltz v4, :cond_5

    invoke-static {}, LX/1Ai9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0GT7;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_3

    if-gez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-interface {v0, v4}, LX/0TSR;->LJIJ(I)V

    :cond_3
    iput-boolean v3, p0, LX/1B0A;->LLLLLLLLLL:Z

    return-void

    :cond_4
    if-nez v2, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 2

    invoke-super {p0}, LX/0Rig;->LJIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying flag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1B0A;->LLLLLLLLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying func: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->isPlaying()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1B0A;->LJJIJIIJI()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 2

    invoke-super {p0}, LX/0Rig;->LJIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1B0A;->LLLLLLLLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1B0A;->LJJIJIIJIL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJ(LX/1B0i;)V
    .locals 2

    invoke-super {p0, p1}, LX/0Rig;->LJJ(LX/1B0i;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playWithSynergyAction, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1B0A;->LLLLLLLLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1B0A;->LJJIJIIJIL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 5

    iget-boolean v0, p0, LX/1B0A;->LLLLLLLLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Rig;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TSR;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pausePhoto, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAttached: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, v0, LX/0GT7;->LJ:I

    :cond_2
    iput-boolean v4, p0, LX/1B0A;->LLLLLLLLLL:Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TSR;->onCleared()V

    :cond_3
    invoke-direct {p0}, LX/1B0A;->getPhotoMob()LX/0TSl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TSl;->LJJIII()V

    :cond_4
    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 8

    iget-boolean v0, p0, LX/1B0A;->LLLLLLLLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1B0A;->LLLLLLLLLL:Z

    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TSR;->LJJ()I

    move-result v5

    :goto_0
    invoke-virtual {p0}, LX/1B0A;->getKeyframePhotoIndex()I

    move-result v4

    if-ltz v4, :cond_7

    invoke-static {}, LX/1Ai9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-lez v4, :cond_7

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/0GT7;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    if-ltz v4, :cond_3

    add-int/lit8 v0, v5, -0x1

    if-ne v4, v0, :cond_3

    if-ne v2, v4, :cond_3

    invoke-static {}, LX/1Ai9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_1
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playPhoto: aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", photoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keyframeIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAutoScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {p0}, LX/1B0A;->getPhotoMob()LX/0TSl;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0TSl;->LJJII(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ltz v2, :cond_4

    move v7, v2

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TSR;->LJIJJ(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LLJLIL()V
    .locals 0

    invoke-super {p0}, LX/0Rig;->LLJLIL()V

    invoke-virtual {p0}, LX/1B0A;->LJJIJIIJI()V

    return-void
.end method

.method public final e5()V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0Rig;->LJJIIZI(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playMedia(), aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1B0A;->LLLLLLLLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1B0A;->LJJIJIIJIL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getKeyframePhotoIndex()I
    .locals 5

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getKeySegmentsInfo()Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;->getKeySegmentInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->getIndexStart()I

    move-result v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getKeyframePhotoIndex: aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", indexStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->getIndexStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getPhotoSlide()LX/0TSR;
    .locals 1

    iget-object v0, p0, LX/1B0A;->LLLLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TSR;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TSR;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, LX/0Rig;->onAttachedToWindow()V

    invoke-static {p0}, LX/1AYT;->LIZIZ(Landroid/view/View;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, LX/1B0A;->LLLLLZL:LX/03cw;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1B0A;->LLLLLZIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchphoto/core/ui/SearchPhotoForLynx$ability$1;

    const-class v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TSR;->LJIIL()V

    :cond_1
    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/1B0A;->getPhotoMob()LX/0TSl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TSR;->LJIILL(LX/0TRB;)V

    :cond_2
    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/1B0A;->getKeyframeListener()LX/1B0B;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TSR;->LJIILL(LX/0TRB;)V

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, LX/0Rig;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0Rig;->LJIJ()V

    iget-object v3, p0, LX/1B0A;->LLLLLZL:LX/03cw;

    if-eqz v3, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    iget-object v0, p0, LX/1B0A;->LLLLLZIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchphoto/core/ui/SearchPhotoForLynx$ability$1;

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-static {v3, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/1B0A;->getPhotoMob()LX/0TSl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TSR;->LJJIFFI(LX/0TRB;)V

    :cond_1
    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/1B0A;->getKeyframeListener()LX/1B0B;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TSR;->LJJIFFI(LX/0TRB;)V

    :cond_2
    iget-boolean v0, p0, LX/1B0A;->LLLLLLLLLL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TSR;->onCleared()V

    :cond_3
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Rig;->setPlayingWhenLeave$search_release(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Rig;->LJJIII(Z)V

    return-void
.end method

.method public setAwemeIdentifier(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0Rig;->setAwemeIdentifier(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/0GT7;->LJ:I

    :cond_0
    return-void
.end method

.method public final setPlayPosition(I)V
    .locals 1

    invoke-virtual {p0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/0TSR;->LJIJ(I)V

    :cond_1
    return-void
.end method

.method public setRepeat(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1B0A;->LLLLLLZZ:Z

    return-void
.end method
