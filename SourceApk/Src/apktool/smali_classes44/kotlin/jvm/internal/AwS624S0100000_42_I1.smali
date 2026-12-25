.class public Lkotlin/jvm/internal/AwS624S0100000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Kr;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1VeE;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1WfD;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1WfD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1WfE;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Wif;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoTimeView;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoTimeView;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v2, :cond_2

    const-string v1, "ProximaNova-Regular"

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    move-object v1, p1

    :cond_1
    invoke-static {v3, v2, v1}, LX/0CA3;->LJ(ILbj7/u;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object p3
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Ma3()LX/1Wij;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1, p3}, LX/1Wij;->LIZJ(IILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "strong_beat"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0xWD;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-direct {v1, v0, p1}, LX/0xWD;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wif;

    invoke-virtual {v0}, LX/1Wif;->getOnLargeCardTrackingSlide()LX/038Y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VeE;

    iget-object v0, v0, LX/1VeE;->LIZLLL:LX/1VeC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VeC;->LIZIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    const-string v0, "strong_beat"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0xWD;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-direct {v1, v0, p1}, LX/0xWD;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p2, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;->isGifValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1Wex;

    new-instance v1, LX/1WfB;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WfE;

    invoke-direct {v1, v0}, LX/1WfB;-><init>(LX/1WfE;)V

    invoke-direct {v2, p1, p2, v1}, LX/1Wex;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;LX/1Weu;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WfE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, LX/1Wex;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p2, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;->isLottieValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1Wew;

    new-instance v1, LX/1WfC;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WfE;

    invoke-direct {v1, v0}, LX/1WfC;-><init>(LX/1WfE;)V

    invoke-direct {v2, p1, p2, v1}, LX/1Wew;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;LX/1Weu;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    const-string v0, "element_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "disable_flatten"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Kr;->element:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p2, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;->isGifValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1Wex;

    new-instance v1, LX/1WfA;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WfD;

    invoke-direct {v1, v0}, LX/1WfA;-><init>(LX/1WfD;)V

    invoke-direct {v2, p1, p2, v1}, LX/1Wex;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;LX/1Weu;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WfD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, LX/1Wex;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p2, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;->isLottieValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1Wew;

    new-instance v1, LX/1WfI;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WfD;

    invoke-direct {v1, v0}, LX/1WfI;-><init>(LX/1WfD;)V

    invoke-direct {v2, p1, p2, v1}, LX/1Wew;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;LX/1Weu;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v3, p2

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;->isLottieValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Wf2;

    new-instance v4, LX/1Wf9;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WfD;

    invoke-direct {v4, v0}, LX/1Wf9;-><init>(LX/1WfD;)V

    iget-object p0, v0, LX/1WfD;->LIZIZ:LX/1SgD;

    iget-object p1, v0, LX/1WfD;->LIZJ:Landroid/view/View;

    iget-object p2, v0, LX/1WfD;->LIZLLL:Landroid/view/View;

    invoke-direct/range {v1 .. v7}, LX/1Wf2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;LX/1Wf9;LX/1SgD;Landroid/view/View;Landroid/view/View;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, LX/1Wf5;

    invoke-static {p1}, LX/0xSU;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0xST;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WfD;

    iget-object v0, v0, LX/1WfD;->LIZIZ:LX/1SgD;

    invoke-direct {v2, v1, v0}, LX/1Wf5;-><init>(LX/0xST;LX/1SgD;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WfD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Wf5;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    return-object v2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$6(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$7(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$8(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$9(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$10(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$11(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;->invoke$12(Lkotlin/jvm/internal/AwS624S0100000_42_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
