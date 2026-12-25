.class public Lkotlin/jvm/internal/AwS48S0301000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yOL;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroidx/lifecycle/LiveData<",
            "LX/0MiZ;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;III)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS48S0301000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/036Y;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/036Y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->i3:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, LX/036Y;->setUploadSize(I)V

    invoke-virtual {v4, v1}, LX/036Y;->LIZIZ(I)V

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v4, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v4
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS48S0301000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v2, "mv_shoot_page"

    iget v3, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->i3:I

    iget-object v4, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yP4;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    const/4 v6, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yOL;

    iget-object p0, v0, LX/0yOL;->LIZJ:LX/0yOO;

    invoke-static/range {v1 .. v7}, LX/0yOv;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLX/0yOO;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS48S0301000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0, v1}, LX/0xaq;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "confirm_mobile_effect_delete"

    invoke-static {v0, v1}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v7, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->i3:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v10, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->Ma3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJIJI:LX/0whs;

    sget-object v9, LX/0wip;->UI_CLICK:LX/0wip;

    new-instance v6, LX/0wbL;

    const/4 p0, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, LX/0wbL;-><init>(ILandroid/os/Bundle;LX/0wip;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-interface {v0, v6}, LX/0whs;->LIZLLL(LX/0wha;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    instance-of v0, v10, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DraftEffect;

    const/4 v4, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v10, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DraftEffect;

    invoke-static {}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;->Ua3()Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DraftEffect;->getDraft()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0wud;

    invoke-direct {v0, v10, v3, v2}, LX/0wud;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DraftEffect;Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;->draftService()LX/0LOe;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DraftEffect;->getDraft()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0LOe;->LJFF(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0wuc;

    invoke-direct {v0, v10, v5, v3, v2}, LX/0wuc;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;Lkotlin/Pair;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v4, v5, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;->LLLI:LX/03zJ;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJIIL()LX/0wrk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0wjL;->PANEL:LX/0wjL;

    invoke-interface {v3, v10, v1, v0, v2}, LX/0wrk;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wjL;Ljava/util/Map;)LX/1SS2;

    move-result-object v2

    new-instance v1, LY/AfS126S0100000_17_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v10, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0aWI;->LL:LX/0aWI;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS48S0301000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS48S0301000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS48S0301000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS48S0301000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS48S0301000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
