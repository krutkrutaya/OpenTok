.class public final LX/1Quf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;",
        "LX/084X<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    if-eqz p2, :cond_3

    const/4 v6, 0x1

    iput-boolean v6, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLLFF:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->Ys()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->ct(I)V

    invoke-virtual {p1, v0, v6}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->bt(IZ)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/api/IFeedService;

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Qul;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/1Qul;->LIZLLL:Z

    if-eqz v0, :cond_2

    new-instance v3, LX/1Qun;

    iget-object v0, v4, LX/1Qul;->LJIILIIL:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v4, LX/1Qul;->LJIILJJIL:Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/1Qul;->LJIIJJI:Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/1Qul;->LJIIL:Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v5, v2, v1, v0}, LX/1Qun;-><init>(IIII)V

    iget-boolean v0, v4, LX/1Qul;->LJI:Z

    if-eqz v0, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Qul;LX/1Qun;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/1QuY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v2, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    const-string v0, "left_container"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Qs(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-boolean v6, v4, LX/1Qul;->LJI:Z

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Qul;LX/1Qun;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto/16 :goto_0
.end method
