.class public final LX/1NnZ;
.super LX/1Nmm;
.source "SourceFile"


# instance fields
.field public LLJJJ:LX/1Nq0;

.field public LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/widget/SeekBar;

.field public LLJLLIL:Z

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Ljava/lang/String;

.field public LLLF:I

.field public LLLFF:Z

.field public LLLFFI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "LX/1OBC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03cw;Landroidx/fragment/app/Fragment;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p3

    move-object v6, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/1Nmm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/03cw;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1NnZ;->LLJLLIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x564

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/03cw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1NnZ;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x421

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/03cw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1NnZ;->LLJZIJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const v0, 0x7f0d06bb

    const/4 v5, 0x0

    invoke-static {p1, v0, p0, v5}, LX/1HDF;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a9d49

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Nq0;

    iput-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    invoke-virtual {p0}, LX/1Nmm;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1OAo;->LLLIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v2, v1, LX/1OAo;->LLLIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_1
    const v0, 0x7f0a0c9d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1NnZ;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a1d08

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1NnZ;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a5ccf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1NnZ;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a5cc1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1NnZ;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5ccb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1NnZ;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5ce6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1NnZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5cc2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1NnZ;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5ce5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1NnZ;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a5cc0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1NnZ;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a9cf3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, LX/1NnZ;->LLJLL:Landroid/widget/SeekBar;

    iget-object v1, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v1, :cond_2

    const-string v0, "gec_head_creator_video"

    invoke-virtual {v1, v0}, LX/1Nq0;->setVodTag(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v1, :cond_3

    const-string v0, "gec_head_creator_video_scene"

    invoke-virtual {v1, v0}, LX/1Nq0;->setVodSceneTag(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v1, :cond_4

    const-string v0, "contain"

    invoke-virtual {v1, v0}, LX/1OAo;->setObjectFit(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/1OAo;->setLoop(Z)V

    :cond_5
    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/1OAo;->setSinglePlayer(Z)V

    :cond_6
    iget-object v2, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pdp_head_video_scene_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Nmm;->getVScope()LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1OAo;->setSinglePlayerScene(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LX/1OAo;->setAutoLifecycle(Z)V

    :cond_9
    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/1Nq0;->setScrollObservable(Z)V

    :cond_a
    iget-object v1, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v1, :cond_b

    new-instance v0, LX/1Nni;

    invoke-direct {v0, p0}, LX/1Nni;-><init>(LX/1NnZ;)V

    invoke-virtual {v1, v0}, LX/1Nq0;->setVideoStateChangedCallback(LX/1Nnx;)V

    :cond_b
    iget-object v2, p0, LX/1NnZ;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_c

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-object v2, p0, LX/1NnZ;->LLJLIL:Landroid/view/View;

    if-eqz v2, :cond_d

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    iget-object v2, p0, LX/1NnZ;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v2, :cond_e

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    iget-object v2, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v2, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS620S0100000_38_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS620S0100000_38_I1;-><init>(LX/1NnZ;I)V

    invoke-virtual {v2, v1}, LX/1OAo;->setStateChangeReporter(LX/038Y;)V

    :cond_f
    return-object v3
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1O0Y;->LJJIIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1OAo;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/1NnZ;->getPageStateContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "page_show_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS31S1110000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS31S1110000_38_I1;-><init>(ZLX/1NnZ;Ljava/lang/String;I)V

    invoke-static {p0, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/1NnZ;->getPageStateContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "page_show_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz p1, :cond_0

    new-instance v3, LX/0kZ0;

    invoke-direct {v3}, LX/0kZ0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS92S1000000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS92S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS31S1110000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, p0, p2, v0}, Lkotlin/jvm/internal/AwS31S1110000_38_I1;-><init>(ZLX/1NnZ;Ljava/lang/String;I)V

    invoke-static {p1, v3, v2, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1OAo;->setMuted(Z)V

    :cond_0
    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Nq0;->e5()V

    :cond_1
    iget-object v1, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Nq0;->setClickPlayWhenHalfScreen(Z)V

    :cond_2
    return-void
.end method

.method public final LJFF(ZLX/1Elc;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1Nq0;->LLLLJI:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1Nq0;->LLLLLILLIL:Z

    iget v0, v2, LX/1Nq0;->LLLLL:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_0

    iput v1, v2, LX/1Nq0;->LLLLL:I

    invoke-virtual {v2}, LX/1Nq0;->LJJIJIIJIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1Nq0;->LLLLJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Elc;->BLACK_PAGE:LX/1Elc;

    if-ne p2, v0, :cond_2

    iput-boolean v3, v1, LX/1Nq0;->LLLLLILLIL:Z

    :cond_2
    invoke-virtual {v1}, LX/1O0Y;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, v1, LX/1Nq0;->LLLLL:I

    sget-object v0, LX/1Em8;->PASSIVE:LX/1Em8;

    invoke-virtual {v1, v0}, LX/1Nq0;->LJJIJIIJI(LX/1Em8;)V

    return-void
.end method

.method public final getAudioListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1NnZ;->LLJZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCurrentVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;
    .locals 1

    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Nq0;->getCurrentVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OAo;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLastOtherPageMuteState()Z
    .locals 1

    iget-boolean v0, p0, LX/1NnZ;->LLLFZ:Z

    return v0
.end method

.method public final getListHelper()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;
    .locals 1

    iget-object v0, p0, LX/1NnZ;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    return-object v0
.end method

.method public final getManuallyPause()Z
    .locals 1

    iget-boolean v0, p0, LX/1NnZ;->LLLFF:Z

    return v0
.end method

.method public final getPageStateContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;
    .locals 1

    iget-object v0, p0, LX/1NnZ;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    return-object v0
.end method

.method public final getPlayDuration()I
    .locals 1

    iget v0, p0, LX/1NnZ;->LLLF:I

    return v0
.end method

.method public final getPlayProgress()I
    .locals 1

    iget v0, p0, LX/1NnZ;->LLLF:I

    return v0
.end method

.method public final getPlayerManager()LX/03Pk;
    .locals 1

    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Nq0;->getVideoId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1NnZ;->LLL:Ljava/lang/String;

    return-object v0
.end method

.method public final setAudioListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NnZ;->LLJZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 1

    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1OAo;->setAutoPlay(Z)V

    :cond_0
    return-void
.end method

.method public final setDetachPlaybackPolicy(LX/1Nnw;)V
    .locals 1

    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Nq0;->setDetachPlaybackPolicy(LX/1Nnw;)V

    :cond_0
    return-void
.end method

.method public final setLastOtherPageMuteState(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1NnZ;->LLLFZ:Z

    return-void
.end method

.method public final setManuallyPause(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1NnZ;->LLLFF:Z

    return-void
.end method

.method public final setMuted(Z)V
    .locals 2

    iget-object v1, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Em8;->ACTIVE:LX/1Em8;

    invoke-virtual {v1, p1, v0}, LX/1Nq0;->LJJIJIL(ZLX/1Em8;)V

    :cond_0
    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OAo;->LJIIIZ()V

    :cond_1
    iget-object v1, p0, LX/1NnZ;->LLJZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final setPlayDuration(I)V
    .locals 0

    iput p1, p0, LX/1NnZ;->LLLF:I

    return-void
.end method

.method public final setVideo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1OAo;->setSrc(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1NnZ;->LLJJJ:LX/1Nq0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OAo;->LJIJ()V

    :cond_1
    return-void
.end method

.method public final setVideoBackground(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V
    .locals 5

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {p1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v4, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v3, LX/0IyU;

    const/4 v2, 0x0

    const/16 v1, 0x19

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0, v2}, LX/0IyU;-><init>(III)V

    iput-object v3, v4, LX/0961;->LJJIFFI:LX/0IyU;

    iget-object v0, p0, LX/1NnZ;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method

.method public final setVideoStateListener(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "LX/1OBC;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NnZ;->LLLFFI:LX/038Y;

    return-void
.end method

.method public final setVideoType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1NnZ;->LLL:Ljava/lang/String;

    return-void
.end method
