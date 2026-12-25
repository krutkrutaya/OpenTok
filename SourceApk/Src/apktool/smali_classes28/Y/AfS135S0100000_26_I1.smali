.class public LY/AfS135S0100000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS135S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EditRecommendMusicApiKt@2301.getRecommendMusicWithSoftLined$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0xZy;

    invoke-direct {v0, p1}, LX/0xZy;-><init>(Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "EditRecommendMusicApiKt@2301.getRecommendMusicWithSoftLined$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0xZy;->LIZIZ:LX/0xZy;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "BaseStickerViewImpl@2dcc.stickerView$2$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0oQw;

    instance-of v0, p1, LX/0oQt;

    if-eqz v0, :cond_1

    check-cast p1, LX/0oQt;

    iget-object v0, p1, LX/0oQt;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/0oQt;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wkX;

    iget-object v3, v0, LX/0wkX;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;

    iget-object v0, v0, LX/0wkX;->LLJJIJI:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-object v1, v0, LX/0ww3;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0oQt;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0oQv;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wkX;

    iget-object v0, v0, LX/0wkX;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wTT;

    move-object v0, p1

    check-cast v0, LX/0oQv;

    iget-object v0, v0, LX/0oQv;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0wTT;->LJII(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0oQy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wkX;

    iget-object v0, v0, LX/0wkX;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wTT;

    invoke-interface {v0}, LX/0wTT;->LIZLLL()V

    goto :goto_1
.end method

.method public static final accept$100(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CameraLayoutStateComponent@7002.initStateMachine$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xdL;

    iget-object v3, p1, LX/0xdL;->LIZJ:LX/0xdN;

    sget-object v4, LX/0xdJ;->LL:LX/0xdJ;

    if-ne v3, v4, :cond_3

    iget-object v1, p1, LX/0xdL;->LIZ:LX/0xdP;

    sget-object v0, LX/0xdK;->LL:LX/0xdK;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    invoke-virtual {v0, p1}, LX/0xdH;->C4(LX/0xdL;)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/0xdL;->LIZIZ:LX/0xdP;

    sget-object v0, LX/0xdK;->LLJJIJIIJIL:LX/0xdK;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    iget-object v0, v0, LX/0xdH;->LLJJJJJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xdH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0xdH;->LLJJJJJIL:Ljava/lang/Runnable;

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0xdJ;->LLJJIJIIJIL:LX/0xdJ;

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    invoke-virtual {v0}, LX/0xdH;->d4()V

    goto :goto_0

    :cond_4
    iget-object v2, p1, LX/0xdL;->LIZIZ:LX/0xdP;

    sget-object v0, LX/0xdK;->LL:LX/0xdK;

    if-ne v2, v0, :cond_5

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    iget-object v1, v0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0xaY;->LIZ:LX/0xaY;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0xdJ;->LLJJIJIL:LX/0xdJ;

    if-ne v3, v0, :cond_6

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    invoke-virtual {v0}, LX/0xdH;->t4()V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0xdJ;->LLJJJIL:LX/0xdJ;

    if-ne v3, v0, :cond_7

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    invoke-virtual {v0, p1}, LX/0xdH;->v3(LX/0xdL;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/0xdJ;->LLJJJ:LX/0xdJ;

    if-ne v3, v0, :cond_8

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    invoke-virtual {v0}, LX/0xdH;->E3()V

    goto :goto_0

    :cond_8
    sget-object v0, LX/0xdJ;->LLJJJJ:LX/0xdJ;

    if-ne v3, v0, :cond_9

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    invoke-virtual {v0, p1}, LX/0xdH;->y4(LX/0xdL;)V

    goto :goto_0

    :cond_9
    if-ne v3, v4, :cond_a

    iget-object v1, p1, LX/0xdL;->LIZ:LX/0xdP;

    sget-object v0, LX/0xdK;->LLJJIJIIJIL:LX/0xdK;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    invoke-virtual {v0, p1}, LX/0xdH;->A4(LX/0xdL;)V

    goto :goto_0

    :cond_a
    sget-object v0, LX/0xdJ;->LLJJJJJIL:LX/0xdJ;

    if-ne v3, v0, :cond_b

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    invoke-virtual {v0}, LX/0xdH;->a4()V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0xdK;->LLJJJ:LX/0xdK;

    if-ne v2, v0, :cond_c

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    invoke-virtual {v0}, LX/0xdH;->v4()V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0xdJ;->LLJJL:LX/0xdJ;

    if-ne v3, v0, :cond_d

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    invoke-virtual {v0}, LX/0xdH;->Y3()V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0xdK;->LLJJJIL:LX/0xdK;

    if-ne v2, v0, :cond_e

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    invoke-virtual {v0}, LX/0xdH;->o4()V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0xdJ;->LLJL:LX/0xdJ;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdH;

    invoke-virtual {v0}, LX/0xdH;->s4()V

    goto/16 :goto_0
.end method

.method public static final accept$101(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CameraLayoutToolbarComponent@cea1.onCreate$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutStateChanged, allowSelecting: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutToolbarComponent"

    invoke-static {v0, v1}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xdR;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1f9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$102(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CameraLayoutCompatibilityComponent@d403.onCreate$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTH;

    invoke-virtual {v0}, LX/0xTH;->Af2()V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTH;

    invoke-virtual {v0}, LX/0xTH;->Bp()V

    goto :goto_0
.end method

.method public static final accept$103(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CameraLayoutGridComponent@19bd.initCaptureFlowObservables$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mediasAddedObservable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutGridComponent"

    invoke-static {v0, v1}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xcT;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;LX/0xcT;I)V

    invoke-virtual {v4, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->E5()LX/0xaK;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/0xaK;->ex1(I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$104(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CameraLayoutGridComponent@19bd.initCaptureFlowObservables$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mediasDeletedObservable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutGridComponent"

    invoke-static {v0, v1}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0xc9;->LIZIZ()LX/0xcB;

    move-result-object v1

    sget-object v0, LX/0xcB;->NLE:LX/0xcB;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->E5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->Qy()I

    move-result v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xcT;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1fe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->E5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->yi2()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->K5()LX/0xaG;

    move-result-object v0

    invoke-interface {v0}, LX/0xaG;->wh1()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->E5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->Qy()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xcT;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    invoke-virtual {v2, v0}, LX/0xcT;->i5(Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xcT;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$105(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutGridComponent@19bd.initCaptureFlowObservables$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "CameraLayoutGridComponent"

    const-string v0, "mediasClearedObservable"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xcT;

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->E5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->yi2()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$106(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "CameraLayoutGridComponent@19bd.initGoNextCancelObservable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xcT;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0xcT;->X6(Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$107(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "CameraLayoutGridComponent@19bd.initGridUIObservable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xcT;

    const/16 v0, 0xd4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$108(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CameraLayoutGridComponent@19bd.initTurnOnOffObservables$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xcc;

    iget-object v3, p1, LX/0xcc;->LIZ:Landroid/view/Surface;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xcT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeSurface: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutGridComponent"

    invoke-static {v0, v1}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0xcT;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0xOl;->LLIIZ(Landroid/view/Surface;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$109(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CameraLayoutGridComponent@19bd.initTurnOnOffObservables$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xaW;

    instance-of v0, p1, LX/0xaS;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xcT;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1f0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xaW;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->P6()V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xcT;

    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseStickerViewImpl@2dcc.stickerView$2$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x4W;

    if-eqz p1, :cond_4

    sget-object v1, LX/0x4B;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wkX;

    iget-object v1, v0, LX/0wkX;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wkX;

    iget-object v0, v0, LX/0wkX;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wTT;

    sget-object v0, LX/0wiw;->AFTER_ANIMATE:LX/0wiw;

    invoke-interface {v1, v0}, LX/0wTT;->LIZJ(LX/0wiw;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wkX;

    iget-object v0, v0, LX/0wkX;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wTT;

    sget-object v0, LX/0wiw;->BEFORE_ANIMATE:LX/0wiw;

    invoke-interface {v1, v0}, LX/0wTT;->LIZJ(LX/0wiw;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wkX;

    iget-object v0, v0, LX/0wkX;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wTT;

    sget-object v0, LX/0wiw;->AFTER_ANIMATE:LX/0wiw;

    invoke-interface {v1, v0}, LX/0wTT;->LJFF(LX/0wiw;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wkX;

    iget-object v1, v0, LX/0wkX;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wkX;

    iget-object v0, v0, LX/0wkX;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wTT;

    sget-object v0, LX/0wiw;->BEFORE_ANIMATE:LX/0wiw;

    invoke-interface {v1, v0}, LX/0wTT;->LJFF(LX/0wiw;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$110(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutExitComponent@6126.initObservables$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0xaY;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdD;

    invoke-virtual {v0}, LX/0xdD;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Ui()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdD;

    invoke-virtual {v0}, LX/0xdD;->v3()LX/0xXk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xdG;->qo1(LX/0xXk;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdD;

    invoke-virtual {v0}, LX/0xdD;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Ui()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdG;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdD;

    invoke-virtual {v0}, LX/0xdD;->u3()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->Qy()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, LX/0xdG;->uK0(Z)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdD;

    invoke-virtual {v0}, LX/0xdD;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Ui()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdD;

    invoke-virtual {v0}, LX/0xdD;->v3()LX/0xXk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xdG;->xF1(LX/0xXk;)V

    goto :goto_0
.end method

.method public static final accept$111(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CameraLayoutMobComponent@a1e8.onCreate$8"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xcg;

    iget-boolean v0, v2, LX/0xcg;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0xaS;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0xaY;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0xcg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v2}, LX/0xcg;->u3()LX/0xcS;

    move-result-object v0

    invoke-interface {v0}, LX/0xcS;->getPlayFps()F

    move-result v0

    invoke-static {v1, v0}, LX/0u4g;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;F)V

    :cond_0
    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xcg;

    instance-of v0, p1, LX/0xaS;

    iput-boolean v0, v1, LX/0xcg;->LLJJJJJIL:Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$112(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LighteningControlProgressComponent@7fce.onCreate$7$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x4W;

    if-eqz p1, :cond_0

    sget-object v1, LX/0x4Z;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->P4()Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJJLIIIJLLLLLLLZ(Z)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->d4()LX/0x6m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0x6m;->YV2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->P4()Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJJLIIIJLLLLLLLZ(Z)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->mn(Z)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->e43(ZZ)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;->LLJJIJI:LX/0JGm;

    iget v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->v4()LX/0xOT;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "LighteningControlProgressScene"

    invoke-interface {v1, v0, v2}, LX/0xOT;->fs(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final accept$113(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "RecordStickerLogicComponent@6428.onCreate$9$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0xWx;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJII()LX/0woe;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    new-instance v1, LY/ACallableS225S0200000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v2, v0}, LY/ACallableS225S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/0wuO;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wuO;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0xWy;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->J6()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->J6()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getBackgroundVideo()Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getBackgroundVideo()Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    invoke-static {v2}, LX/06lM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getSavePhotoStickerInfo()Lcom/ss/android/ugc/aweme/sticker/SavePhotoStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getSavePhotoStickerInfo()Lcom/ss/android/ugc/aweme/sticker/SavePhotoStickerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/SavePhotoStickerInfo;->getCapturedPhotoDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wuO;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0xGq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$114(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ChildEffectButtonComponent@45ab.onCreate$5$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x4W;

    if-eqz p1, :cond_0

    sget-object v1, LX/0x4a;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x5c;

    invoke-virtual {v0}, LX/0x5c;->o4()V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x5c;

    invoke-virtual {v0}, LX/0x5c;->s4()V

    goto :goto_0
.end method

.method public static final accept$115(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecommendStickerLogicComponent@886b.onCreate$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wyh;

    instance-of v0, p1, LX/0wyg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyj;

    iget-object v1, v0, LX/0wyj;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    check-cast p1, LX/0wyg;

    iget-object v0, p1, LX/0wyg;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$116(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GameStickerLogicComponent@d142.initializeGameSticker$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wSz;

    iget v1, v0, LX/0wSz;->LIZ:I

    iget v4, v0, LX/0wSz;->LIZIZ:I

    const/16 v0, 0x31

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1003

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    :cond_1
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$117(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "EffectTemplateCategoryFragment@9d8c.onViewCreated$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLJL:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->XY()Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0wXH;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0wXH;-><init>(Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$118(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecordStickerLogicComponent@6428.<init>$6"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wSz;

    iget v1, v0, LX/0wSz;->LIZ:I

    iget v3, v0, LX/0wSz;->LIZIZ:I

    iget v2, v0, LX/0wSz;->LIZJ:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    const/16 v1, 0x9

    const/4 v0, 0x3

    if-ne v3, v1, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLILI:LX/03D9;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    if-ne v3, v0, :cond_2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLILI:LX/03D9;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLILI:LX/03D9;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLILI:LX/03D9;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLILI:LX/03D9;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$119(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string p1, "BaseCarouselBottomFuncComponent@84.fetchFavoriteStickers$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wmq;

    iget-object v3, p0, LX/0wmq;->LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v0, v2}, LX/0wmq;->U7(LX/0wmq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZILjava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BaseStickerViewImpl@2dcc.stickerView$2$1$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wkX;

    iget-object v0, v0, LX/0wkX;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$120(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BaseCarouselBottomFuncComponent@84.observeCarouselVisibility$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$121(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "EffectSourceComponent@ccfb.registerEffectSourceRequestObserver$9"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wjg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Preload or pre-download effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wjg;->LIZ:LX/0wjx;

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSourceComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->o4()Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;

    move-result-object v7

    iget-object v4, p1, LX/0wjg;->LIZ:LX/0wjx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, LX/0wU5;

    const-string v5, "Effect, CQ preloadEffects now : "

    const-string v6, "Effect, CQ preloadEffects already success : "

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, v7, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    throw v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    throw v1

    :cond_1
    instance-of v0, v4, LX/0wWH;

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v4, LX/0wWH;

    iget-object v0, v4, LX/0wWH;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, " id: "

    const-string v2, "SlideSlipLoadingController"

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0wWH;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v1, v7, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJL:Ljava/util/List;

    iget-object v0, v4, LX/0wWH;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0wWH;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0wWH;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0wWH;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0wWH;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$122(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v13, "EffectSourceComponent@ccfb.registerExternalObserver$13"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wjf;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v0, 0x0

    const-string v4, "EffectSourceComponent"

    if-eqz v2, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_0

    check-cast v6, LX/0wjx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Effect list: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v5

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v5, v0, LX/0wlT;->LLJLIL:LX/01PC;

    iget-object v2, v1, LX/0wjf;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/01PC;->LIZJ(Z)V

    const/4 v5, 0x1

    invoke-static {v5, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wjx;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->Tp()LX/03nz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_2
    const-string v7, "Pin the effect if the current effect doesn\'t exist anymore: name="

    if-nez v12, :cond_5

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v6, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0wlT;

    invoke-static {v8}, LX/0wf0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0wjx;

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v10, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LX/0wlT;->V4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_1
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;

    if-eqz v2, :cond_9

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;->LLLLJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_9

    :cond_6
    iget-object v6, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0wlT;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wjx;

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v5, :cond_a

    if-nez v5, :cond_7

    :goto_3
    sget-object v0, LX/0wlF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0, v3}, LX/0wlT;->P4(I)V

    :cond_7
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->Mp()LX/03nz;

    move-result-object v4

    new-instance v3, LX/0wlG;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, LX/0wjf;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v3, v2, v5, v0}, LX/0wlG;-><init>(Ljava/util/List;IZ)V

    invoke-virtual {v4, v3}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v8

    if-nez v8, :cond_6

    if-nez v12, :cond_7

    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LX/0wlT;->V4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_1
.end method

.method public static final accept$123(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EffectSourceComponent@ccfb.registerExternalObserver$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wjx;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wlT;

    iget v0, v1, LX/0wlT;->LLJLILLLLZIIL:I

    invoke-virtual {v1, p1, v0}, LX/0wlT;->y4(LX/0wjx;I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$124(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "EffectSourceComponent@ccfb.registerExternalObserver$6"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0, p1}, LX/0wlT;->A4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$125(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EffectSourceComponent@ccfb.registerEffectSourceRequestObserver$12"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wji;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cancel effect task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wji;->LIZ:LX/0wjx;

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSourceComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v2

    iget-object v0, p1, LX/0wji;->LIZ:LX/0wjx;

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0wiH;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$126(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "EffectSourceComponent@ccfb.registerEffectSourceRequestObserver$15"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wjh;

    iget-boolean v0, p1, LX/0wjh;->LIZIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wlT;

    iget v0, v1, LX/0wlT;->LLJLILLLLZIIL:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0wlT;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wjx;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wlT;

    invoke-virtual {v3}, LX/0wlT;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0wiH;->LJJJJL(Z)V

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v1

    invoke-static {v0}, LX/0wYn;->LIZLLL(LX/0wiH;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0wi2;->LJII(I)V

    invoke-virtual {v3}, LX/0wlT;->f3()Lcvp/b0;

    move-result-object v2

    invoke-static {v4}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1}, LX/0wU9;->LJIIIIZZ(Landroid/os/Bundle;LX/0wip;LX/0wTQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v3, v4, v5}, LX/0wlT;->y4(LX/0wjx;I)V

    :cond_0
    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wlT;

    iget-object v0, p1, LX/0wjh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0wlT;->L4(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iput-boolean v5, v0, LX/0wlT;->LLJJL:Z

    const-string v1, "EffectSourceComponent"

    const-string v0, "LoadMoreEffect: open effect panel"

    invoke-static {v1, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->v3()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$127(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "EffectSourceComponent@ccfb.registerEffectSourceRequestObserver$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wk4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Apply effect after debounce: position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0wk4;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wk4;->LIZJ:LX/0wk6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wk4;->LIZ:LX/0wjx;

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSourceComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wlT;

    iget-object v2, p1, LX/0wk4;->LIZ:LX/0wjx;

    iget v1, p1, LX/0wk4;->LIZIZ:I

    iget-object v0, p1, LX/0wk4;->LIZJ:LX/0wk6;

    invoke-virtual {v3, v2, v1, v0}, LX/0wlT;->r3(LX/0wjx;ILX/0wk6;)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wlT;

    iget v0, p1, LX/0wk4;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0wlT;->P4(I)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$128(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    const-string v0, "FullWidthEffectCarouselComponent@e1ee.onApplyResultPerformance$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wSz;

    iget v3, v0, LX/0wSz;->LIZ:I

    iget v2, v0, LX/0wSz;->LIZIZ:I

    iget v1, v0, LX/0wSz;->LIZJ:I

    const/16 v0, 0x9

    if-ne v2, v0, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    const/4 v1, 0x1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const/16 v0, 0x11

    if-ne v3, v0, :cond_15

    if-eqz v2, :cond_15

    move-object/from16 p1, p0

    move-object/from16 v0, p1

    iget-object v0, v0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLLLL:LX/03D9;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v11}, LX/03CV;->onNext(Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    sget-object v0, LX/0wrm;->LIZ:LX/0wrm;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0wrm;->LJ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    sget-object v6, LX/0wrm;->LIZIZ:Ljava/util/Map;

    move-object v12, v6

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    sget-object v5, LX/0wrm;->LIZJ:Ljava/util/Map;

    move-object v13, v5

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_1
    const-string v7, "OptimizationApplyOpportunity"

    if-eqz p0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v14, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "touch_ui_to_start_apply_cost = "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "touch_ui_to_start_apply_cost"

    invoke-virtual {v8, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object v13, v9

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v0, "start_apply_to_apply_finish_cost"

    invoke-virtual {v8, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v14, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "start_apply_to_apply_finish_cost = "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v12, v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v0, "touch_ui_to_apply_finish_coast"

    invoke-virtual {v8, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v13, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "touch_ui_to_apply_finish_coast = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    sget-object v3, LX/0wrm;->LIZLLL:Ljava/util/Map;

    move-object v2, v3

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "1"

    :goto_4
    const-string v0, "is_resource_cache"

    invoke-virtual {v8, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_a

    if-eqz v16, :cond_a

    if-eqz p0, :cond_a

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v5, v2

    if-ltz v0, :cond_9

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v5, v2

    if-ltz v0, :cond_9

    iget-object v3, v8, LX/063X;->LIZ:Ljava/util/Map;

    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "touch_ui_to_apply_effect_event"

    invoke-static {v0, v3}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    :goto_5
    move-object/from16 v0, p1

    iget-object v0, v0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->va()LX/0xH6;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/0xH6;->t4(Ljava/lang/String;Z)V

    :cond_6
    move-object/from16 v0, p1

    iget-object v0, v0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v5, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLZI:LX/0wrR;

    if-eqz v5, :cond_15

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    :goto_7
    iget-object v4, v5, LX/0wrR;->LJII:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    const-string v0, "Data size is inaccurate, discard the reporting"

    invoke-static {v2, v7, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    const-string v0, "Invalid reporting, discarded"

    invoke-static {v2, v7, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-string v2, "0"

    goto :goto_4

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_e
    const/16 p0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    iget-boolean v0, v5, LX/0wrR;->LJIIIZ:Z

    if-nez v0, :cond_14

    if-eqz v2, :cond_14

    iget-object v0, v5, LX/0wrR;->LJIIJJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v5, LX/0wrR;->LJIILJJIL:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0wrR;->LJIILJJIL:Z

    iget-object v0, v5, LX/0wrR;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_12

    iget-object v6, v5, LX/0wrR;->LJI:LX/0wrA;

    if-eqz v6, :cond_10

    iget-object v0, v5, LX/0wrR;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v2, v3, v0, v1}, LX/0wrA;->LIZJ(JJ)V

    :cond_10
    :goto_9
    const/4 v1, 0x0

    iput-object v1, v5, LX/0wrR;->LJIILLIIL:Ljava/lang/Long;

    iget-object v0, v5, LX/0wrR;->LJIIZILJ:LX/040a;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iput-object v1, v5, LX/0wrR;->LJIIZILJ:LX/040a;

    iget v1, v5, LX/0wrR;->LJIIJ:I

    iget-boolean v0, v5, LX/0wrR;->LJIIIIZZ:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v5, LX/0wrR;->LJIILIIL:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v5, LX/0wrR;->LJIIL:Z

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_12
    iget-object v0, v5, LX/0wrR;->LJI:LX/0wrA;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2, v3}, LX/0wrA;->LIZIZ(J)V

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    monitor-exit v4

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_a
    const/4 v0, 0x1

    :goto_b
    monitor-exit v4

    if-eqz v0, :cond_15

    invoke-virtual {v5, v1}, LX/0wrR;->LIZLLL(I)V

    :cond_15
    :goto_c
    const-string v0, "FullWidthEffectCarouselComponent@e1ee.onApplyResultPerformance$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$129(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "FullWidthEffectCarouselComponent@e1ee.observeButtonColorChange$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->Zf()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lc0s/r;

    invoke-virtual {p0}, Lsra/a;->LJIIJJI()V

    return-void
.end method

.method public static final accept$130(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CameraEffectCarouselComponent@5587.updateEffectList$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wlG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Received effect list, default position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0wlG;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraEffectCarouselComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    iget-object v0, v0, LX/0wmI;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0wlG;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    iget-object v1, v0, LX/0wmI;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, p1, LX/0wlG;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wjx;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wjx;

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget v0, p1, LX/0wlG;->LIZIZ:I

    if-lez v0, :cond_3

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmI;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x26f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wlG;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    iget-object v0, v0, LX/0wmI;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    iget-object v1, v0, LX/0wmI;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, p1, LX/0wlG;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    invoke-virtual {v0}, LX/0wmI;->g6()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmI;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x289

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wlG;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget v0, p1, LX/0wlG;->LIZIZ:I

    if-lez v0, :cond_2

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmI;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x26d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wlG;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$131(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CameraEffectCarouselComponent@5587.addCarouselEffectStateObservable$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wmF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Update loading state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraEffectCarouselComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmI;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x28f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wmF;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$132(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CameraEffectCarouselComponent@5587.observeButtonColor$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wmP;

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmI;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x292

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wmP;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$133(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CameraEffectCarouselComponent@5587.scrollToSectionEffect$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wjr;

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmI;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x263

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wjr;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    invoke-virtual {v0}, LX/0wmI;->hp()LX/03nz;

    move-result-object v4

    new-instance v3, LX/0wk4;

    invoke-virtual {p1}, LX/0wjr;->LIZ()LX/0wjx;

    move-result-object v2

    invoke-virtual {p1}, LX/0wjr;->LIZIZ()I

    move-result v1

    sget-object v0, LX/0wk6;->CLICK:LX/0wk6;

    invoke-direct {v3, v2, v1, v0}, LX/0wk4;-><init>(LX/0wjx;ILX/0wk6;)V

    invoke-virtual {v4, v3}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$134(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CameraEffectCarouselComponent@5587.toggleEffectDownloadingAnimate$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wmF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Update loading state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraEffectCarouselComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmI;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x267

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wmF;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$135(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CameraEffectCarouselComponent@5587.toggleEffectDownloadingAnimate$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmI;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x269

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$136(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DefaultEffectCarouselBottomFuncComponent@a25f.effectSourceRequestObservable$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wk4;

    iget-object v1, p1, LX/0wk4;->LIZ:LX/0wjx;

    instance-of v0, v1, LX/0wm6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0wm6;

    invoke-interface {v1}, LX/0wm6;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wmi;

    iput-object v3, v1, LX/0wmq;->LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v3}, LX/0wmq;->A6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wmq;->m5(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmi;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0, v4}, LX/0wmq;->U7(LX/0wmq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZILjava/lang/Object;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmi;

    iput-object v4, v0, LX/0wmq;->LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_0
.end method

.method public static final accept$137(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DefaultEffectCarouselBottomFuncComponent@a25f.observeCarouselEffectState$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " withAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraEffectCarouselBottomFuncComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmi;

    iget-object v1, v0, LX/0wmq;->LLJZIJLIL:LX/03gf;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmi;

    new-instance v1, Lkotlin/jvm/internal/AwS4S0020000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS4S0020000_26_I1;-><init>(ZZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$138(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SlideSlipEffectGroupComponent@6915.initObserver$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/j6;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/j6;->LLLLILI:LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$139(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SlideSlipEffectGroupComponent@6915.observeDisturbWarningEvent$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "SlideSlipStickerComponent"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLLLLIL()LX/1SH6;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1SH6;->mE2()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/j6;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/j6;->LLLLLLLLLL:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLJJ()LX/0y1o;

    move-result-object v0

    invoke-interface {v0}, LX/0y1o;->currentTabId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->y9()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DisturbStickerWarning show common buttons as the sticker notice will be invisible"

    invoke-static {v4, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->getCameraApiComponent()LX/0xXp;

    move-result-object v1

    new-instance v0, LX/1Svi;

    invoke-direct {v0, v3, v2, v2}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v1, v0}, LX/0xOl;->zK2(LX/1Svi;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLJJ()LX/0y1o;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0y1o;->setTabStripVisible(Z)V

    goto :goto_0

    :cond_2
    const-string v0, "DisturbStickerWarning hide common buttons as the sticker notice will be visible"

    invoke-static {v4, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->getCameraApiComponent()LX/0xXp;

    move-result-object v1

    new-instance v0, LX/1Svi;

    invoke-direct {v0, v2, v2, v2}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v1, v0}, LX/0xOl;->zK2(LX/1Svi;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLJJ()LX/0y1o;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0y1o;->setTabStripVisible(Z)V

    goto/16 :goto_0
.end method

.method public static final accept$14(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "FilterPanelViewModel@e224.onStart$1$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0GJ3;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "viki filter, repository()?.fetchDataWithReturn(false)?.subscribe-> filterTable="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LX/0GJ3;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter.size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0GJ3;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v0, p1, LX/0GJ3;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-string v3, "filter"

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;

    invoke-virtual {v0, p1}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Bb3(LX/0GJ3;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final accept$140(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    const-string v14, "SlideSlipMobComponent@2348.mobShowSlideBarOnChild$4"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    sget-object v13, LX/0wm3;->LIZ:LX/02zH;

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const-string v4, "first_two_props_last_time"

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/0bOP;->LIZ(Ljava/util/Set;Ljava/util/Set;)F

    move-result v12

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v3, "props_list_last_time"

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/0bOP;->LIZ(Ljava/util/Set;Ljava/util/Set;)F

    move-result v11

    sget-object v0, LX/0wm2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wly;

    iget-object v0, v0, LX/0wly;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->y9()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wly;

    iget-object v0, v0, LX/0wly;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v0

    invoke-interface {v0}, LX/0wUF;->LIZJ()J

    move-result-wide v0

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wly;

    invoke-virtual {v2}, LX/0wly;->s3()LX/0wmH;

    move-result-object v2

    if-eqz v2, :cond_1

    if-ne v7, v9, :cond_0

    const/4 v10, 0x1

    :cond_0
    invoke-interface {v2, v10, v0, v1}, LX/0wmH;->yG(ZJ)V

    :cond_1
    :goto_0
    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v6}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wly;

    invoke-virtual {v0}, LX/0wly;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v8

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "on_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v10

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_default_similarity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v9

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_full_similarity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v8, v7}, LX/0wnP;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;[Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "prop_carousel_show"

    invoke-static {v0, v1}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final accept$141(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SlideSlipMobComponent@2348.onCreate$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wly;

    iget-object v0, v0, LX/0wly;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wly;

    iget-object v0, v0, LX/0wly;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$142(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "EffectBarWidgetComponent@c8e.observeCarouselVisibility$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$143(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "EffectBarWidgetComponent@c8e.onCreate$7"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wnD;

    iget-object v0, p1, LX/0wnD;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p1, LX/0wnD;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, p1, LX/0wnD;->LIZJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, p1, LX/0wnD;->LIZLLL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, p1, LX/0wnD;->LJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Update visibility: externalCarouselVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", internalCarouselVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "isEffectSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRecordSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectBarWidgetComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v5, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/m4;

    invoke-virtual {v0}, Lae/j;->show()V

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/m4;

    invoke-virtual {v0}, Lae/j;->hide()V

    goto :goto_0
.end method

.method public static final accept$144(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SlideSlipLoadingController@dfb4.preload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEj;

    iget-object v1, p1, LX/0xEj;->LIZ:LX/0wwU;

    sget-object v0, LX/0wwU;->SUCCESS:LX/0wwU;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJL:LX/03D9;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$145(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BottomTabWidgetComponent@8808.fetchFavoriteStickers$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wn6;

    iget-object v0, p0, LX/0wn6;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0wn6;->a4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$146(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BottomTabWidgetComponent@8808.registerObserver$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0wjv;

    instance-of v0, p1, LX/0wk4;

    if-eqz v0, :cond_0

    check-cast p1, LX/0wk4;

    iget-object v4, p1, LX/0wk4;->LIZ:LX/0wjx;

    instance-of v0, v4, LX/0wm6;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wn6;

    check-cast v4, LX/0wm6;

    invoke-interface {v4}, LX/0wm6;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, v1, LX/0wn6;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wn6;

    invoke-virtual {v0}, LX/0wn6;->E3()LX/01dS;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wn6;

    iget-object v0, p1, LX/0wk4;->LIZ:LX/0wjx;

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wn6;->a4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wn6;

    invoke-virtual {v0}, LX/0wn6;->LLJLIL()LX/0oPJ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0oPJ;->LIZJ(Z)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, v4, LX/0xBF;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wn6;

    iput-object v1, v0, LX/0wn6;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, LX/0wn6;->E3()LX/01dS;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wn6;

    invoke-virtual {v0}, LX/0wn6;->LLJLIL()LX/0oPJ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0oPJ;->LIZJ(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wn6;

    iput-object v1, v0, LX/0wn6;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, LX/0wn6;->E3()LX/01dS;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wn6;

    invoke-virtual {v0}, LX/0wn6;->LLJLIL()LX/0oPJ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0oPJ;->LIZJ(Z)V

    goto :goto_0
.end method

.method public static final accept$147(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SlideSlipReloadComponent@8284.grayOutToastSubject$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    iget-object v0, v0, LX/0wmS;->LLJLIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1121d3

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$148(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GifEntranceBannerController@29b7.<init>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILJJIL:Z

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJI()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$149(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GifEntranceBannerController@29b7.<init>$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILLIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILIIL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030Z;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILL:Z

    :cond_3
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "FilterBoxViewModel@28f1.refreshData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJW;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJJ:LX/0xJW;

    invoke-interface {p1}, LX/0xJW;->oq()LX/0xJY;

    move-result-object v7

    iget-object v0, v7, LX/0xJY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/0xJU;->EMPTY:LX/0xJU;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, LX/0xJU;->OK:LX/0xJU;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LL:LX/0xJX;

    if-eqz v4, :cond_3

    iget-object v0, v7, LX/0xJY;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, LX/0xJY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0xJX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v3, v7, LX/0xJY;->LIZIZ:Ljava/util/List;

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$150(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InfoStickerListViewModel@dce1.requestDataActual$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xrq;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    iput-object p1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;->LLJZ:LX/0xrq;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;->LLJZIJLIL:LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$151(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "InfoStickerProviderCategoryViewModel@b6a8.trendDataViewModel$2$1$requestData$d$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderCategoryViewModel$trendDataViewModel$2$1;

    iput-object p1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderCategoryViewModel$trendDataViewModel$2$1;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    throw v0
.end method

.method public static final accept$152(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "InfoStickerProviderCategoryViewModel@b6a8.trendDataViewModel$2$1$requestData$d$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderCategoryViewModel$trendDataViewModel$2$1;

    iget-object p0, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$153(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InfoStickerProviderListViewModel$SearchListViewModel@17aa.requestDataActual$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$154(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InfoStickerProviderListViewModel$SearchListViewModel@17aa.requestMoreDataActual$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$155(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InfoStickerProviderListViewModel$TrendListViewModel@2de.requestDataActual$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$156(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InfoStickerProviderListViewModel$TrendListViewModel@2de.requestMoreDataActual$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$TrendListViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$157(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "InfoStickerRecommendTabViewModel@8058.requestData$d$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;

    invoke-virtual {v4, p1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;->Ka3(Ljava/util/List;)V

    iget-object v3, v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS161S0200000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, p1, v0}, LY/AObserverS161S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$158(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "InfoStickerRecommendTabViewModel@8058.requestData$d$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$159(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p1

    const-string v4, "InfoStickerView@d31b.initEmojiListView$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v6, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v6, :cond_0

    sget-object v0, LX/0yHh;->EMOJI:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yHg;->IR2()LX/0yH5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    add-int/lit8 v16, v0, 0x1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v17

    const/4 v10, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v12, v7

    move-object v13, v10

    move-object/from16 v18, v10

    move/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-interface/range {v6 .. v22}, LX/0yHu;->LJII(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v5, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v5, LX/0yHl;

    sget-object v6, LX/0yHn;->DATA_VISIBLE:LX/0yHn;

    sget-object v7, LX/0yHi;->EMOJI:LX/0yHi;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v13, 0xffd8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v1, v5}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "FilterBoxViewModel@28f1.refreshData$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/0xJU;->ERROR:LX/0xJU;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$160(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerView@d31b.initRecommendCategoryListView$2$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, LX/0yJ9;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0yJb;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJI()V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xsN;->LJI(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v2, :cond_1

    sget-object v0, LX/0yHh;->STICKER:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0yHu;->LJIIIZ(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL()LX/0yHe;

    move-result-object v2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJIZL:LX/03DB;

    const-string v0, "sticker"

    invoke-virtual {v2, v1, p1, v0}, LX/0yHe;->LIZ(LX/03D9;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$161(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    const-string v1, "InfoStickerView@d31b.initEmojiListView$1$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v2, LX/0yHl;

    sget-object v3, LX/0yHn;->BIND_DATA:LX/0yHn;

    sget-object v4, LX/0yHi;->EMOJI:LX/0yHi;

    const/4 v5, 0x0

    const p1, 0xeffc

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v2 .. v10}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$162(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "BaseInfoStickerListView@2286.<init>$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJm;

    iget-object v1, p1, LX/0xJm;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_4

    const-string v5, "info_sticker"

    invoke-static {v5}, LX/0yJb;->LIZ(Ljava/lang/String;)LX/0yJc;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_0

    invoke-static {v4, v1}, LX/0yJb;->LIZIZ(LX/0yJc;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0yJb;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/0yJb;->LIZLLL:Ljava/util/HashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_2
    monitor-exit v3

    :cond_3
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGs;

    iget-object v0, v0, LX/0yGs;->LJJIJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGs;

    iget-object v1, v0, LX/0yGs;->LIZLLL:LX/0yHB;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yHB;->rV0(Ljava/lang/Object;)V

    :cond_5
    const-string v0, "BaseInfoStickerListView@2286.<init>$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$163(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseInfoStickerListView@2286.observePanelVisibleEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yGs;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0yGs;->LJJIIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0yGs;->LJJIJLIJ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0yGs;->LJJIJLIJ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v0, v2, LX/0yGs;->LJIILIIL:LX/035J;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v1}, LX/035J;->getState()Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0yGs;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZIZ()V

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0yGs;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    goto :goto_0
.end method

.method public static final accept$164(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BaseInfoStickerListView@2286.observePanelVisibleState$d$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yGs;

    iget-boolean v0, v1, LX/0yGs;->LJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0yGs;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yGs;->LJJIJIL:Z

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yGs;

    invoke-virtual {v1}, LX/0yGs;->LJIIJJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yGs;->LJIILL(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$165(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p1

    const-string v3, "InfoStickerView@d31b.initEmojiListView$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0xJm;

    iget-object v1, v2, LX/0xJm;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v4, p0

    iget-object v0, v4, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v5, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v5, :cond_0

    sget-object v0, LX/0yHh;->EMOJI:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v15, v0, 0x1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v16

    const/4 v9, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v11, v6

    move-object v12, v9

    move-object/from16 v17, v9

    move/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-interface/range {v5 .. v21}, LX/0yHu;->LIZLLL(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v4, LX/0yHl;

    sget-object v5, LX/0yHn;->STICKER_CLICK:LX/0yHn;

    sget-object v6, LX/0yHi;->EMOJI:LX/0yHi;

    iget-object v0, v2, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const v12, 0xfe78

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v1, v4}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$166(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v3, "InfoStickerView@d31b.initRecommendCategoryListView$2$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x2t;

    if-eqz p1, :cond_0

    sget-object v1, LX/0yHp;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIFFI:Z

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v4, LX/0yHl;

    sget-object v5, LX/0yHn;->STICKER_LOAD:LX/0yHn;

    sget-object v6, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v7, 0x0

    sget-object v10, LX/0yHo;->LOAD_FAIL:LX/0yHo;

    const p1, 0xdffc

    move-object v8, v7

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v4 .. v12}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v4}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iput-boolean v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIFFI:Z

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v4, LX/0yHl;

    sget-object v5, LX/0yHn;->STICKER_LOAD:LX/0yHn;

    sget-object v6, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v7, 0x0

    sget-object v10, LX/0yHo;->LOAD_SUCCESS:LX/0yHo;

    const p1, 0xdffc

    move-object v8, v7

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v4 .. v12}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v4}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$167(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InfoStickerViewModel@eb00.downloadOnce$d$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEd;

    iget-object v0, p1, LX/0xEd;->LIZIZ:LX/0xEY;

    iget-object v1, v0, LX/0xEY;->LIZ:LX/0xEZ;

    sget-object v0, LX/0xEZ;->INFO_STICKER_STATE_DOWNLOAD_SUCCESS:LX/0xEZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0xEZ;->INFO_STICKER_STATE_DOWNLOAD_FAILED:LX/0xEZ;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LLLIZZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->Ka3()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$168(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    const-string v1, "InfoStickerView@d31b.initStickerListView$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v2, LX/0yHl;

    sget-object v3, LX/0yHn;->BIND_DATA:LX/0yHn;

    sget-object v4, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v5, 0x0

    const p1, 0xeffc

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v2 .. v10}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$169(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "InfoStickerViewModel@eb00.downloadOnce$d$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LLLIZZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->Ka3()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "FilterListViewSelectionViewModel@793e.observeRepository$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJh;

    iget-object v2, p1, LX/0xJh;->LIZ:LX/0xJn;

    iget-object v1, v2, LX/0xJn;->LIZIZ:LX/0xJx;

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;->LLJJJ:LX/0xK2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0xJn;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;->LLJJJ:LX/0xK2;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;->La3(LX/0xK2;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$170(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "InfoStickerTuxProviderEntranceView@9727.initObserver$d$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yIl;

    invoke-virtual {v0}, LX/0yIl;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0yIt;->Yg(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$171(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "InfoStickerView@d31b.initStickerListView$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, LX/0yJ9;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0yJb;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJI()V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0yJ9;->LJJIFFI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0yJb;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILL()LX/0yI6;

    move-result-object v4

    new-instance v3, LX/0yHx;

    sget-object v2, LX/0yHk;->SOCIAL_AVATAR:LX/0yHk;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x325

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-direct {v3, v2, v1}, LX/0yHx;-><init>(LX/0yHk;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, LX/0yI6;->LIZJ(LX/0yHx;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "social_avatar_sticker_type"

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_avatar_sticker_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xsN;->LJI(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v2, :cond_2

    sget-object v0, LX/0yHh;->STICKER:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0yHu;->LJIIIZ(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL()LX/0yHe;

    move-result-object v2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJIZL:LX/03DB;

    const-string v0, "sticker"

    invoke-virtual {v2, v1, p1, v0}, LX/0yHe;->LIZ(LX/03D9;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$172(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InfoStickerGifListViewModel@7bd1.requestDataActual$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;->Na3(IILjava/lang/Boolean;Ljava/lang/String;Z)V

    const-string v0, "custom_sticker_upload : success to get gif sticker list"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final accept$173(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "InfoStickerGifListViewModel@7bd1.requestDataActual$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v3, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;->Na3(IILjava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "custom_sticker_upload : fail to get gif sticker list, code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$174(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "InfoStickerGifListViewModel@7bd1.requestMoreDataActual$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v3, v4, v2, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;->Na3(IILjava/lang/Boolean;Ljava/lang/String;Z)V

    const-string v0, "custom_sticker_upload : success to get more gif sticker list"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final accept$175(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InfoStickerGifListViewModel@7bd1.requestMoreDataActual$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v1, v3, v2, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;->Na3(IILjava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "custom_sticker_upload : fail to get more gif sticker list, code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$176(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "InfoStickerView@d31b.initProviderEntrance$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJ:LX/0yID;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, LX/0yID;->setVisibility(Z)V

    :cond_0
    iget-object v3, v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJI:LX/03DB;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILLIIL()LX/0yIt;

    move-result-object v0

    invoke-interface {v0}, LX/0yIt;->oq()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$177(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p1

    const-string v7, "InfoStickerView@d31b.initProviderListView$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v3, p0

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    iget-object v1, v3, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0yHg;->Kg0()LX/0yHA;

    move-result-object v2

    :goto_1
    instance-of v1, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderCategoryViewModel;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    throw v5

    :cond_1
    iget-object v1, v3, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0yHg;->Kg0()LX/0yHA;

    move-result-object v5

    :cond_2
    instance-of v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    if-eqz v1, :cond_0

    check-cast v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    if-eqz v5, :cond_0

    iget-object v3, v3, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v8, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v8, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILLIIL()LX/0yIt;

    move-result-object v1

    invoke-interface {v1}, LX/0yIt;->oq()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :goto_2
    xor-int/lit8 v9, v1, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILLIIL()LX/0yIt;

    move-result-object v1

    invoke-interface {v1}, LX/0yIt;->oq()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    iget-object v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :cond_4
    add-int/lit8 v18, v2, 0x1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/0yHh;->SEARCH:LX/0yHh;

    invoke-virtual {v1}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-string v17, ""

    move v11, v10

    move v14, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-interface/range {v8 .. v24}, LX/0yHu;->LJII(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    iget-object v1, v3, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v8, LX/0yHl;

    sget-object v9, LX/0yHn;->DATA_VISIBLE:LX/0yHn;

    sget-object v10, LX/0yHi;->PROVIDER:LX/0yHi;

    const/4 v11, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v16, 0xffd4

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v16}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v1, v8}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$178(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v3, "InfoStickerView@d31b.initStickerListView$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x2t;

    if-eqz p1, :cond_0

    sget-object v1, LX/0yHq;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIFFI:Z

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v4, LX/0yHl;

    sget-object v5, LX/0yHn;->STICKER_LOAD:LX/0yHn;

    sget-object v6, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v7, 0x0

    sget-object v10, LX/0yHo;->LOAD_FAIL:LX/0yHo;

    const p1, 0xdffc

    move-object v8, v7

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v4 .. v12}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v4}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iput-boolean v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIFFI:Z

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v4, LX/0yHl;

    sget-object v5, LX/0yHn;->STICKER_LOAD:LX/0yHn;

    sget-object v6, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v7, 0x0

    sget-object v10, LX/0yHo;->LOAD_SUCCESS:LX/0yHo;

    const p1, 0xdffc

    move-object v8, v7

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v4 .. v12}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v4}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$179(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v2, p1

    const-string v5, "InfoStickerView@d31b.initProviderListView$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0xJm;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yHg;->Kg0()LX/0yHA;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderCategoryViewModel;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    throw v4

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    iget-object v0, v1, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yHg;->Kg0()LX/0yHA;

    move-result-object v4

    :cond_2
    instance-of v0, v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v3, v1, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->Kg0()LX/0yHA;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderCategoryViewModel;

    if-nez v0, :cond_4

    iget-object v6, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILLIIL()LX/0yIt;

    move-result-object v0

    invoke-interface {v0}, LX/0yIt;->oq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v7, v0, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILLIIL()LX/0yIt;

    move-result-object v0

    invoke-interface {v0}, LX/0yIt;->oq()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    iget-object v0, v2, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v16, v0, 0x1

    iget-object v0, v2, LX/0xJm;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0yHh;->SEARCH:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-string v15, ""

    move v9, v8

    move v12, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    invoke-interface/range {v6 .. v22}, LX/0yHu;->LIZLLL(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v1, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v3, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v6, LX/0yHl;

    sget-object v7, LX/0yHn;->STICKER_CLICK:LX/0yHn;

    sget-object v8, LX/0yHi;->PROVIDER:LX/0yHi;

    const/4 v9, 0x0

    iget-object v0, v2, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v1, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILLIIL()LX/0yIt;

    move-result-object v0

    invoke-interface {v0}, LX/0yIt;->oq()Ljava/lang/String;

    const v14, 0xfc74

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v14}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v3, v6}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public static final accept$18(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "FilterListViewSelectionViewModel@793e.observeRepository$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xJh;

    iget-object v2, v0, LX/0xJh;->LIZ:LX/0xJn;

    iget-object v1, v2, LX/0xJn;->LIZIZ:LX/0xJx;

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;->LLJJJ:LX/0xK2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, v2, LX/0xJn;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;->LLJJJ:LX/0xK2;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;->La3(LX/0xK2;)V

    :cond_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$180(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v3, "InfoStickerView@d31b.initStickerListView$7"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    const-wide/16 v0, 0x6

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yHu;->LJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v4, LX/0yHl;

    sget-object v5, LX/0yHn;->CATEGORY_CLICK:LX/0yHn;

    sget-object v6, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v7, 0x0

    const p1, 0xffbc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object p0, v7

    invoke-direct/range {v4 .. v12}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v4}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$181(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerView@d31b.initProviderListView$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL()LX/0yHe;

    move-result-object v2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJJ:LX/03DB;

    const-string v0, "search"

    invoke-virtual {v2, v1, p1, v0}, LX/0yHe;->LIZ(LX/03D9;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$182(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "InfoStickerView@d31b.initProviderListView$1$5"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJJLI:LX/0yIe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yIe;->LLFF()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$183(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InfoStickerView@d31b.initTransitionView$d$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0yHg;->Nj2(Z)V

    :cond_0
    if-nez v2, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJJLI:LX/0yIe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yIe;->LLFF()V

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIL:LX/0yIb;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0yIb;->LIZ:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_3

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->setState(I)V

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJIL:LX/03DB;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x5

    goto :goto_0
.end method

.method public static final accept$184(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "InfoStickerView@d31b.initViewOnFirstShow$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    sget-object v4, LX/0xDN;->SHOWN:LX/0xDN;

    const/4 v6, 0x1

    if-ne p1, v4, :cond_e

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIZ:Z

    sget-object v0, LX/0xDN;->PRE_SHOW:LX/0xDN;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJ:LX/0yJO;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIL()V

    iget-object v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const v0, 0x7f0a7df3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILIIL:Landroid/view/View;

    iget-object v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLL:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v0, 0x7f0a3ba9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILIIL:Landroid/view/View;

    if-ne v1, v0, :cond_d

    :goto_1
    iput-object v2, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL:Landroid/view/View;

    iget-object v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILLIIL:LY/ACListenerS341S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILLIIL:LY/ACListenerS341S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJ()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIIZI()V

    :cond_3
    sget-object v2, LX/0xDN;->HIDDEN:LX/0xDN;

    if-ne p1, v2, :cond_4

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIL()V

    :cond_4
    if-ne p1, v4, :cond_c

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJJI:LX/1b0X;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1b0X;->LJIILIIL:LX/1b0Y;

    if-eqz v0, :cond_c

    :goto_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJLI:LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    if-ne p1, v4, :cond_5

    if-nez v6, :cond_6

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJI:Z

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJLL:LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0xDN;->PRE_HIDE:LX/0xDN;

    if-eq p1, v0, :cond_7

    if-ne p1, v2, :cond_8

    :cond_7
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_8
    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-boolean v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIZ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJI:Z

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJ:LX/0yI5;

    if-nez v0, :cond_9

    new-instance v1, LX/0yI5;

    invoke-direct {v1, v2}, LX/0yI5;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;)V

    iput-object v1, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJ:LX/0yI5;

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_9
    :goto_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v1, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJ:LX/0yI5;

    if-eqz v1, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_b
    iput-object v3, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJ:LX/0yI5;

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    goto :goto_2

    :cond_d
    move-object v2, v3

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$185(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    const-string v1, "InfoStickerView@d31b.initRecentListView$2$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v2, LX/0yHl;

    sget-object v3, LX/0yHn;->BIND_DATA:LX/0yHn;

    sget-object v4, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v5, 0x0

    const p1, 0xeffc

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v2 .. v10}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$186(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerSetDetailListViewModel@d64d.requestData$stickerData$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetDetailListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetDetailListViewModel;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetDetailListViewModel;->Na3(IILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "custom_sticker_upload : fail to get sticker set detail list, code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$187(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InfoStickerSetListViewModel@661c.requestData$stickerData$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->statusCode:I

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->setList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->setList:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->setList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    invoke-virtual {v0, p1, v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->Pa3(Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;Z)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->message:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->statusCode:I

    :goto_2
    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->Oa3(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v0, -0x1

    goto :goto_2
.end method

.method public static final accept$188(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InfoStickerSetListViewModel@661c.requestData$stickerData$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->Oa3(ILjava/lang/String;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$189(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InfoStickerSetListViewModel@661c.requestMoreData$stickerData$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->statusCode:I

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->setList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->setList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->setList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    invoke-virtual {v0, p1, v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->Pa3(Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;Z)V

    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->message:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->statusCode:I

    :goto_3
    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->Oa3(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    const/4 v0, -0x1

    goto :goto_3
.end method

.method public static final accept$19(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "FilterListViewStateViewModel@8c83.filterInfoEventObserver$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJh;

    iget-object v4, p1, LX/0xJh;->LIZ:LX/0xJn;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewStateViewModel;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0xJn;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewStateViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewStateViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/0xJn;->LIZIZ:LX/0xJx;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewStateViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$190(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InfoStickerSetListViewModel@661c.requestMoreData$stickerData$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->Oa3(ILjava/lang/String;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$191(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerView@d31b.initRecentListView$2$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xsN;->LJI(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "Recent"

    invoke-interface {v2, v0, v1}, LX/0yHu;->LJIIIZ(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL()LX/0yHe;

    move-result-object v2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJIZL:LX/03DB;

    const-string v0, "recent"

    invoke-virtual {v2, v1, p1, v0}, LX/0yHe;->LIZ(LX/03D9;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$192(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    const-string v1, "InfoStickerView@d31b.obtainMultiTabPureListView$core$2$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v2, LX/0yHl;

    sget-object v3, LX/0yHn;->BIND_DATA:LX/0yHn;

    sget-object v4, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v5, 0x0

    const p1, 0xeffc

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v2 .. v10}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$193(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v2, "InfoStickerView@d31b.initRecentListView$2$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x2t;

    if-eqz p1, :cond_0

    sget-object v1, LX/0yHr;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v3, LX/0yHl;

    sget-object v4, LX/0yHn;->STICKER_LOAD:LX/0yHn;

    sget-object v5, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v6, 0x0

    sget-object v9, LX/0yHo;->LOAD_FAIL:LX/0yHo;

    const p1, 0xdffc

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-direct/range {v3 .. v11}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v3, LX/0yHl;

    sget-object v4, LX/0yHn;->STICKER_LOAD:LX/0yHn;

    sget-object v5, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v6, 0x0

    sget-object v9, LX/0yHo;->LOAD_SUCCESS:LX/0yHo;

    const p1, 0xdffc

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-direct/range {v3 .. v11}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$194(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    const-string v1, "InfoStickerView@d31b.initRecommendCategoryListView$2$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v2, LX/0yHl;

    sget-object v3, LX/0yHn;->BIND_DATA:LX/0yHn;

    sget-object v4, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v5, 0x0

    const p1, 0xeffc

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v2 .. v10}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$195(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "InfoStickerProviderEntranceView@e43b.initObserver$d$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yIm;

    invoke-virtual {v0}, LX/0yIm;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0yIt;->Yg(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$196(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerView@d31b.initDragClose$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xsX;->LIZLLL()V

    sget-object v0, LX/0yIc;->DRAGGING:LX/0yIc;

    if-ne p1, v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJJLI:LX/0yIe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yIe;->LLFF()V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0yIc;->CLOSE:LX/0yIc;

    if-ne p1, v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJJI:LX/1b0X;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/1b0X;->LJIIJ(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIZILJ:LX/0yI7;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, LX/0yI7;->J1()V

    goto :goto_0
.end method

.method public static final accept$197(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BaseInfoStickerListViewModel@693c.requestData$d$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    goto :goto_0
.end method

.method public static final accept$198(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BaseInfoStickerListViewModel@693c.requestData$d$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$199(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseInfoStickerListViewModel@693c.requestMoreData$d$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DefaultFavoriteStickerEditor@6014.fetchFavoriteStickerList$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;

    invoke-static {}, LX/0xEI;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0xEI;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Latm/l;

    iget-object v1, v0, Latm/l;->LJIIIIZZ:LX/0xEK;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0, p1}, LX/0GI4;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Latm/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;->getEffects()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Latm/l;

    iget-object v3, v0, Latm/l;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/0oTf;->ERROR:LX/0oTf;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/0xEG;

    invoke-direct {v0}, LX/0xEG;-><init>()V

    iput-object v2, v0, LX/0xEG;->LIZIZ:LX/0oTf;

    iput-object v1, v0, LX/0xEG;->LIZJ:Ljava/lang/Throwable;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Latm/l;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v4, Latm/l;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Latm/l;

    iget-object v1, v0, Latm/l;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    invoke-static {v0, p1}, LX/0xEG;->LIZLLL(LX/0oTf;Ljava/lang/Object;)LX/0xEG;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "IMEditFilterPanelAssem@4829.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;->L22(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$200(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BaseInfoStickerListViewModel@693c.requestMoreData$d$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$201(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "BaseInfoStickerStateViewModel@1e08.requestSelectSticker$d$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJm;

    iget-object v3, p1, LX/0xJm;->LIZ:Ljava/lang/Object;

    iget-object v5, p1, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v5, LX/0x2t;

    iget-object v4, p1, LX/0xJm;->LIZJ:Ljava/lang/Object;

    sget-object v1, LX/0xrh;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->La3(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_3
    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->La3(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3
.end method

.method public static final accept$202(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p1

    const-string v8, "InfoStickerListMetaViewModel@67b9.loadListMeta$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    move-object/from16 v5, p0

    iget-object v7, v5, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/tools/infosticker/view/internal/main/InfoStickerListMetaViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, v7, Lcom/ss/android/ugc/tools/infosticker/view/internal/main/InfoStickerListMetaViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    if-nez v6, :cond_1

    new-instance v9, LX/0xHq;

    sget-object v12, LX/0xrp;->COLLECT:LX/0xrp;

    invoke-virtual {v12}, LX/0xrp;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, LX/0xrp;->getTag()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const v0, 0x7f010bbe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 p1, 0x68

    move-object v15, v13

    move-object/from16 p0, v13

    invoke-direct/range {v9 .. v17}, LX/0xHq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xrp;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;I)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_1
    iget-object v0, v5, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/main/InfoStickerListMetaViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/main/InfoStickerListMetaViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/main/InfoStickerListMetaViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/main/InfoStickerListMetaViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xHn;

    instance-of v0, v2, LX/0xHq;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/0xHq;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0xHq;->LIZLLL:LX/0xrp;

    :cond_5
    sget-object v0, LX/0xrp;->COLLECT:LX/0xrp;

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    goto :goto_0
.end method

.method public static final accept$203(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "InfoStickerListMetaViewModel@67b9.loadListMeta$4"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/main/InfoStickerListMetaViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/main/InfoStickerListMetaViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$204(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StickerCategoryPagerView$StickerCategoryPagerAdapter@d3d9.getItem$1$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x5X;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, LX/0x5X;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$205(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "FavoriteStickerFetcher@a6c2.fetchCategoricalStickers$1$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wrk;

    invoke-interface {p0}, LX/0wrk;->LIZJ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$206(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v4, "TTEPCustomStickerCategory@9458.fetcher$1$fetchCategoricalStickers$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wss;

    iget-object v3, v0, LX/0wss;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0wss;->LJ:LX/03nz;

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-object v1, v5

    const-string v6, ""

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move-object v7, v6

    move v9, v8

    move v10, v8

    move p1, v8

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const-string v0, "category:ttep"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setCategoryKey(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setEffects(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setCollectEffects(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setBindEffects(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$207(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "QuickCreateEmojiPickerView@6e25.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0yHl;

    iget-object v1, p1, LX/0yHl;->LIZ:LX/0yHn;

    sget-object v0, LX/0yHn;->STICKER_CLICK:LX/0yHn;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xs8;

    iget-object v1, v0, LX/0xs8;->LJIIIIZZ:LX/1KgY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$208(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "QuickCreateEmojiPickerView@6e25.<init>$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xs8;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0xs8;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0xs8;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0xs8;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0xs8;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v1, LX/0xs8;->LJIIIZ:LX/0xs9;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->hide()V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final accept$209(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "QuickCreateEmojiPickerView@6e25.<init>$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xs8;

    iget-boolean v0, v2, LX/0xs8;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0xs8;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0xs8;->LJFF:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0xs8;->LJ:Z

    iget-object v1, v2, LX/0xs8;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0xs8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xs8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0xs8;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0xs8;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$21(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "IMEditFilterPanelAssem@4829.onViewCreated$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LnS;

    invoke-virtual {p1}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xK2;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;->La3(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$210(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    move-object v4, p1

    const-string v1, "SearchStickerViewContainer@9e97.initObserver$8"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLILZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJJIJIL:LX/0x1o;

    new-instance v2, LX/0oeO;

    const/4 v3, 0x0

    const/16 v5, 0x32

    invoke-interface {v0}, LX/0x1o;->getHost()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x733

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/0oeO;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/0x1o;->hF1(LX/0oeO;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$211(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RecordFilterPanelScene@4419.bindView$7"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xJ3;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x397

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xJ3;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$212(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecordFilterPanelScene@4419.bindView$8"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJh;

    iget-object v0, p1, LX/0xJh;->LIZ:LX/0xJn;

    iget-object v1, v0, LX/0xJn;->LIZIZ:LX/0xJx;

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_FAILED:LX/0xJx;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xJ3;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$213(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "RecordFilterPanelScene@4419.bindView$9"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xJ3;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$214(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "RecordFilterPanelScene@4419.bindView$d$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xDN;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xJ3;

    invoke-virtual {v0}, LX/0xJ3;->LLJJ()Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Qb3(LX/0xDN;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xJ3;

    iget-boolean v0, v2, LX/0xJ3;->LLLFFI:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0xDN;->PRE_SHOW:LX/0xDN;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/0xJ3;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-ne p1, v0, :cond_1

    iget-object v5, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xJ3;

    iput-boolean v1, v5, LX/0xJ3;->LLLFFI:Z

    invoke-virtual {v5}, LX/0xJ3;->LLJJ()Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;

    move-result-object v4

    sget-object v3, LX/0xIq;->LL:LX/0xIq;

    new-instance v2, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xJ3;

    const/16 v0, 0x42

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(LX/0xJ3;I)V

    invoke-static {v5, v4, v3, v2}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$215(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecordFilterPanelScene@4419.bindView$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LnS;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xJ3;

    invoke-virtual {v0}, LX/0xJ3;->LLJJ()Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;

    move-result-object v3

    invoke-virtual {p1}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xK2;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_0
    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Kb3(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$216(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RecordFilterPanelScene@4419.bindView$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LM3;

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xJ3;

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xJ3;LX/0LM3;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$217(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RecordFilterPanelScene@4419.bindView$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xDE;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xJ3;

    invoke-virtual {v0}, LX/0xJ3;->LLJJ()Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Ob3(LX/0xDE;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$218(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecordFilterPanelScene@4419.bindView$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xJ3;

    invoke-virtual {v0}, LX/0xJ3;->LLJJ()Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Ib3(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$219(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RecordFilterPanelScene@4419.bindView$6$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xIn;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xJ3;

    invoke-virtual {v0}, LX/0xJ3;->LLJJ()Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Fb3(LX/0xIn;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "IMEditFilterPanelAssem@4829.onViewCreated$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LM3;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;

    move-result-object v2

    iget-object v1, p1, LX/0LM3;->LIZJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p1, LX/0LM3;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;->La3(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$220(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "RecordFilterPanelScene@4419.bindView$6$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xJ3;

    invoke-virtual {p0}, LX/0xJ3;->LLJJ()Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->yb3()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$221(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "RefreshUploadHelper@fd45.refesh$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0MiZ;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xjp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0MiZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0xjp;->LIZIZ:Lcom/bytedance/scene/Scene;

    if-eqz v2, :cond_4

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/FirstPhotoViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/FirstPhotoViewModel;

    iget-object v3, p1, LX/0MiZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ge v1, v0, :cond_3

    new-array v1, v5, [Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, LX/0MiZ;->LIZ(LX/0MiZ;Ljava/util/List;)LX/0MiZ;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/FirstPhotoViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lgml/q7;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lgml/q7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "tool_performance_show_album_icon"

    const-string v0, "setFirstPhoto"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    new-array v1, v0, [Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0xjp;->LIZ:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$222(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EffectWhitelistStateManager@e784.whitelistSceneChangeEvents$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljsm/d0;

    iput v1, v0, Ljsm/d0;->LIZIZ:I

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$223(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "InfoStickerSocialAvatarListView@1991.initObserver$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGZ;

    iget-object v0, v0, LX/0yGZ;->LJJIL:LX/0yH5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yH5;->LLJJIJIL()V

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGZ;

    iget-object v0, v0, LX/0yGZ;->LJJIL:LX/0yH5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yH5;->W0()V

    :cond_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$224(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    const-string v1, "InfoStickerSetDetailListView@ba48.initObserver$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03D9;

    new-instance v2, LX/0yHl;

    sget-object v3, LX/0yHn;->BIND_DATA:LX/0yHn;

    sget-object v4, LX/0yHi;->SET_STICKER_SUBPAGE:LX/0yHi;

    const/4 v5, 0x0

    const p1, 0xeffc

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v2 .. v10}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v0, v2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$225(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerSetDetailListView@ba48.initObserver$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yHe;

    iget-object v1, v2, LX/0yHe;->LJ:LX/03D9;

    const-string v0, "sticker_set"

    invoke-virtual {v2, v1, p1, v0}, LX/0yHe;->LIZ(LX/03D9;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$226(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v2, "InfoStickerSetDetailListView@ba48.initObserver$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x2t;

    if-eqz p1, :cond_0

    sget-object v1, LX/0yHs;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03D9;

    new-instance v3, LX/0yHl;

    sget-object v4, LX/0yHn;->STICKER_LOAD:LX/0yHn;

    sget-object v5, LX/0yHi;->SET_STICKER_SUBPAGE:LX/0yHi;

    const/4 v6, 0x0

    sget-object v9, LX/0yHo;->LOAD_FAIL:LX/0yHo;

    const p1, 0xdffc

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-direct/range {v3 .. v11}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v0, v3}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03D9;

    new-instance v3, LX/0yHl;

    sget-object v4, LX/0yHn;->STICKER_LOAD:LX/0yHn;

    sget-object v5, LX/0yHi;->SET_STICKER_SUBPAGE:LX/0yHi;

    const/4 v6, 0x0

    sget-object v9, LX/0yHo;->LOAD_SUCCESS:LX/0yHo;

    const p1, 0xdffc

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-direct/range {v3 .. v11}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v0, v3}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$227(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerSetListView@3ab4.initObserver$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/0yHk;->STICKERSET:LX/0yHk;

    if-ne v2, v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yHL;

    iget-object v0, v0, LX/0yHL;->LJJJI:LX/0yHj;

    invoke-interface {v0}, LX/0yHj;->LLJJIJIL()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$228(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v1, "InfoStickerSetListView@3ab4.initObserver$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03D9;

    new-instance v2, LX/0yHl;

    sget-object v3, LX/0yHn;->BIND_DATA:LX/0yHn;

    sget-object v4, LX/0yHi;->SET_STICKER:LX/0yHi;

    const/4 v5, 0x0

    const p1, 0xfffc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v2 .. v10}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v0, v2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$229(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerSetListView@3ab4.initObserver$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yHe;

    iget-object v2, v0, LX/0yHe;->LJI:LX/03D9;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "IMEditFilterPanelAssem@4829.onViewCreated$6"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1WhN;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/1WhN;->LIZLLL(LX/185e;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$230(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerSetListView@3ab4.initObserver$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yHe;

    iget-object v2, v0, LX/0yHe;->LJI:LX/03D9;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$231(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StickerPreviewResolutionHandler@908e.initStickerView$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0x4W;->HIDDEN:LX/0x4W;

    if-ne p1, v0, :cond_0

    const-string v0, "StickerTab HIDDEN"

    invoke-static {v0}, LX/0wVZ;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wVZ;

    const-string v0, ""

    iput-object v0, v1, LX/0wVZ;->LLJJL:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$232(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecordStickerPanelUiComponent@acfb.observeStickerLoadEvent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x67;

    invoke-virtual {v0}, LX/0x67;->a4()LX/0x69;

    move-result-object v1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x67;

    invoke-virtual {v0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0x69;->LJLLLL(LX/0wsx;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$233(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PhotoMvGoNextImpl@10f4.downloadEffectTemplateAsset$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y2Z;

    iget-object v0, v0, LX/0y2Z;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;->templateAsset:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$234(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "EffectPlatformFilterBoxDataSource@1936.insertFilters$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$235(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "EffectPlatformFilterBoxDataSource@1936.removeFilters$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$236(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "EffectWithMusicDownloader@cff0.provideMusicAndEffectResultConsumer$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0y14;

    iget-object v3, p1, LX/0y14;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p1, LX/0y14;->LJFF:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x67

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v1, -0x69

    if-nez v3, :cond_5

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    :cond_1
    sget-boolean v0, LX/0y11;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_effect_shoot_same_unlogin_optimization"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0y18;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0y16;->LJFF:LX/03CW;

    iput-object v0, v1, LX/0y16;->LJI:LX/03CW;

    :cond_3
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y18;

    iget-object v0, v0, LX/0y16;->LJII:LX/0y19;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0y19;->LIZJ(LX/0y14;)V

    :cond_4
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    if-nez v2, :cond_7

    :cond_6
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y18;

    iget-object v0, v0, LX/0y16;->LJII:LX/0y19;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0y19;->LJ(LX/0y14;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y18;

    iget-object v1, v0, LX/0y16;->LJII:LX/0y19;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0y16;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0y19;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$237(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "MusicWithEffectDownloader@8d60.provideMusicAndEffectResultConsumer$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0y14;

    iget-object v8, p1, LX/0y14;->LIZ:Ljava/lang/String;

    iget-object v7, p1, LX/0y14;->LIZJ:Ljava/lang/Integer;

    iget-object v6, p1, LX/0y14;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0y14;->LJFF:Ljava/lang/Integer;

    const-string v4, "stage"

    const/4 v5, 0x0

    const/4 v2, 0x1

    const-string v3, "music_detail_trace"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x69

    if-ne v1, v0, :cond_1

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "consume_music_download_skip"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    invoke-static {v3, v2}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y17;

    iget-object v1, v0, LX/0y16;->LJII:LX/0y19;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0y16;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0y19;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x67

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "consume_music_download_success"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    invoke-static {v3, v2}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y17;

    iget-object v0, v0, LX/0y16;->LJII:LX/0y19;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0y19;->LJ(LX/0y14;)V

    goto :goto_0

    :cond_3
    new-array v2, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "consume_music_download_failed"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    invoke-static {v3, v2}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    sget-boolean v0, LX/0y11;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0y17;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0y16;->LJFF:LX/03CW;

    iput-object v0, v1, LX/0y16;->LJI:LX/03CW;

    :cond_4
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y17;

    iget-object v0, v0, LX/0y16;->LJII:LX/0y19;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0y19;->LIZJ(LX/0y14;)V

    goto :goto_0
.end method

.method public static final accept$238(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RecordServiceBaseImpl@d40c.startChangeBanMusic$1$1$intent$1$suggestedMusicList$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$239(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "RecordServiceBaseImpl@d40c.startChangeBanMusic$1$1$intent$1$suggestedMusicList$1$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03z4;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "IMEditFilterPanelAssem@4829.onViewCreated$7"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xIn;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;

    move-result-object v5

    iget-object v0, p1, LX/0xIn;->LIZ:LX/0xJI;

    sget-object v1, LX/0xJJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    invoke-interface {v0}, LX/0Hyh;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p1, LX/0xIn;->LIZIZ:LX/0xJd;

    iget-object v0, v0, LX/0xJd;->LIZ:LX/0xJp;

    invoke-static {v1, v0}, LX/0xIl;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJp;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v2, :cond_2

    invoke-virtual {v5, v2, v4}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;->La3(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/Integer;)V

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public static final accept$240(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    const-string v0, "UiFfdForegroundClock@7ad8.init$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/06Ph;

    sget-object v7, LX/0xyF;->LIZ:LX/0xyF;

    move-object/from16 v0, p0

    iget-object v4, v0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    iget-boolean v1, v1, LX/06Ph;->LIZIZ:Z

    monitor-enter v7

    :try_start_0
    sget-object v2, LX/0xyF;->LJ:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto/16 :goto_7

    :cond_0
    :try_start_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0xyF;->LJ:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    new-instance v8, LX/0xiK;

    const-string v0, "power"

    invoke-static {v4, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/os/PowerManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v6, Landroid/os/PowerManager;

    :goto_0
    const-string v0, "keyguard"

    invoke-static {v4, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, Landroid/app/KeyguardManager;

    goto :goto_1

    :cond_1
    move-object v6, v5

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_2
    const/16 p1, 0x2

    goto :goto_3

    :cond_4
    const/16 p1, 0x1

    goto :goto_3

    :cond_5
    sget-object v0, LX/0xyF;->LIZLLL:LX/0xiK;

    iget-wide v9, v0, LX/0xiK;->LIZ:J

    iget v13, v0, LX/0xiK;->LIZJ:I

    new-instance v8, LX/0xiK;

    invoke-direct/range {v8 .. v13}, LX/0xiK;-><init>(JJI)V

    goto :goto_4

    :goto_3
    const-wide/16 v16, 0x0

    move-object v13, v8

    move-wide v14, v11

    invoke-direct/range {v13 .. v18}, LX/0xiK;-><init>(JJI)V

    :goto_4
    sput-object v8, LX/0xyF;->LIZLLL:LX/0xiK;

    const-string v4, "UiFfdForegroundClock"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "switch background="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " backgroundAt="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0xyF;->LIZLLL:LX/0xiK;

    iget-wide v0, v0, LX/0xiK;->LIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " foregroundAt="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0xyF;->LIZLLL:LX/0xiK;

    iget-wide v0, v0, LX/0xiK;->LIZIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0xyF;->LIZLLL:LX/0xiK;

    iget v0, v0, LX/0xiK;->LIZJ:I

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    goto :goto_5

    :cond_6
    const-string v0, "screen_lock"

    goto :goto_6

    :cond_7
    const-string v0, "app"

    goto :goto_6

    :goto_5
    const-string v0, "none"

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    :goto_7
    const-string v0, "UiFfdForegroundClock@7ad8.init$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final accept$241(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CameraLayoutRecordController@9508.start$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xaN;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaE;

    iget-object v2, v0, LX/0xaE;->LIZ:LX/0xaG;

    iget-object v1, p1, LX/0xaN;->LIZ:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0xaN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    invoke-interface {v2, v1, v0}, LX/0xaG;->za2(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaE;

    iget-object v0, v0, LX/0xaE;->LJIIJJI:LX/03nz;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$242(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutRecordController@9508.start$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaE;

    iget-object v0, v0, LX/0xaE;->LIZIZ:LX/0xaK;

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xaR;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recording failed. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutRecordController"

    invoke-static {v0, v1}, LX/0xd9;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xaE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xaE;->LJIJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xaE;->LJIJI:Z

    invoke-virtual {v1}, LX/0xaE;->LIZ()V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaE;

    invoke-virtual {v0}, LX/0xaE;->LIZJ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$243(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "CameraLayoutRecordLayoutPresenter@8fec.start$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaI;

    iget-object p0, v0, LX/0xaI;->LIZIZ:LX/0xO9;

    const/4 v0, 0x1

    invoke-interface {p0, v0, v0}, LX/0xOd;->e43(ZZ)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$244(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CameraLayoutRecordLayoutPresenter@8fec.start$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaI;

    iget-object v0, v0, LX/0xaI;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOf;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0xOf;->gU(J)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaI;

    iget-object v1, v0, LX/0xaI;->LIZIZ:LX/0xO9;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0xOd;->e43(ZZ)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaI;

    iget-object v1, v0, LX/0xaI;->LIZIZ:LX/0xO9;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xOd;->dH2(Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$245(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "CameraLayoutRecordLayoutPresenter@8fec.start$3$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaI;

    iget-object p0, v0, LX/0xaI;->LJIIIZ:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p0, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$246(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MusicListFetchProcessor@9afa.fetchMusicImpl$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y3h;

    iget-object v0, v0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v3

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y3h;

    iget-object v2, v0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_0

    long-to-int v0, v3

    iput v0, v1, LX/0y2h;->LIZLLL:I

    const-string v0, "hotmusic list null"

    iput-object v0, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, v1, LX/0y2h;->LJIIIZ:I

    :cond_0
    iget-object v0, v2, LX/0y3R;->LIZLLL:LX/0y3Z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0y3Z;->onFailed()V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y3h;

    iget-object v0, v0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y3h;

    iget-object v0, v0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v0, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_3

    long-to-int v0, v2

    iput v0, v1, LX/0y2h;->LIZLLL:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0y2h;->LJ:I

    :cond_3
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y3h;

    iget-object v1, v0, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$247(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MusicListFetchProcessor@9afa.fetchMusicImpl$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y3h;

    iget-object v0, v0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y3h;

    iget-object v0, v0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v0, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_0

    long-to-int v0, v2

    iput v0, v1, LX/0y2h;->LIZLLL:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y3h;

    iget-object v2, v0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    iput v0, v1, LX/0y2h;->LJIIIZ:I

    :cond_1
    iget-object v0, v2, LX/0y3R;->LIZLLL:LX/0y3Z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0y3Z;->onFailed()V

    :cond_2
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Get Hot Music Failed. Reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$248(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v4, "RxJavaExtensionKt@7dc4.subscribeOnMainThreadImmediately$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/00T4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    new-instance v2, LY/ARunnableS55S0200000_26_I1;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x24

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    goto :goto_0
.end method

.method public static final accept$249(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "AbstractCukaieDownloader@6123.observeDownloadTask$d$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEj;

    iget-object v1, p1, LX/0xEj;->LIZ:LX/0wwU;

    sget-object v0, LX/0wwU;->SUCCESS:LX/0wwU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0wwU;->FAILED:LX/0wwU;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v3, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xEh;

    iget-object v2, v3, LX/0xEh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0xEh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0xEj;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0xEh;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEi;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xEh;

    iget-object v0, v0, LX/0xEh;->LIZIZ:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    const-string v0, "AbstractCukaieDownloader@6123.observeDownloadTask$d$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "InboxPlatformBannerAssem@51e0.onCreate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0yCF;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0yCF;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$250(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RecommendMusicApiKt@4c9e.getRecommendMusicWithSoftLined$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$251(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "RecommendMusicApiKt@4c9e.getRecommendMusicWithSoftLined$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0xUZ;->LJIIIIZZ:LX/0xUZ;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$252(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    const-string v1, "InfoStickerCollectListView@3604.initObserver$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03D9;

    new-instance v2, LX/0yHl;

    sget-object v3, LX/0yHn;->BIND_DATA:LX/0yHn;

    sget-object v4, LX/0yHi;->COLLECT:LX/0yHi;

    const/4 v5, 0x0

    const p1, 0xeffc

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v2 .. v10}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v0, v2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$253(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v2, "InfoStickerCollectListView@3604.initObserver$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x2t;

    if-eqz p1, :cond_0

    sget-object v1, LX/0yHt;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03D9;

    new-instance v3, LX/0yHl;

    sget-object v4, LX/0yHn;->STICKER_LOAD:LX/0yHn;

    sget-object v5, LX/0yHi;->COLLECT:LX/0yHi;

    const/4 v6, 0x0

    sget-object v9, LX/0yHo;->LOAD_FAIL:LX/0yHo;

    const p1, 0xdffc

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-direct/range {v3 .. v11}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v0, v3}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03D9;

    new-instance v3, LX/0yHl;

    sget-object v4, LX/0yHn;->STICKER_LOAD:LX/0yHn;

    sget-object v5, LX/0yHi;->COLLECT:LX/0yHi;

    const/4 v6, 0x0

    sget-object v9, LX/0yHo;->LOAD_SUCCESS:LX/0yHo;

    const p1, 0xdffc

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-direct/range {v3 .. v11}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v0, v3}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$254(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v4, p1

    const-string v1, "StoryFilterView@c02c.initListView$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnd;

    iget-object v0, v0, LX/0xnd;->LJIIZILJ:LX/03DB;

    new-instance v2, LX/0xDE;

    sget-object v3, LX/0xnZ;->TAB_SWITCH_BY_LIST_SCROLL:LX/0xnZ;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x7fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move-object p0, v5

    invoke-direct/range {v2 .. v14}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$255(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FilterView@49bc.initListView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LnS;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lwyd/q0;

    invoke-virtual {p1}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xK2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_0
    iput-object v0, v1, Lwyd/q0;->LJIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lwyd/q0;->LJJIJIIJI(Z)V

    :cond_0
    iget-object v0, v1, Lwyd/q0;->LJIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v1, v0}, Lwyd/q0;->LJJIII(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$256(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 14

    move-object v6, p1

    const-string v2, "FilterView@49bc.initListView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lwyd/q0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lwyd/q0;->LJJIJIIJI(Z)V

    iget-object v0, v1, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v3, LX/0xDE;

    sget-object v4, LX/0xnZ;->FILTER_CLICK:LX/0xnZ;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 p1, 0x7fa

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    move v13, v10

    move-object p0, v5

    invoke-direct/range {v3 .. v15}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$257(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StoryFilterView@c02c.initTransition$d$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v5, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xnd;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v5, LX/0xnd;->LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Pa3;->LJIIZILJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_0
    invoke-virtual {v5}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0xnh;->LJIL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    :cond_1
    iget-object v3, v5, LX/0xnd;->LJIILL:LX/03DB;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v5, LX/0xnd;->LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$258(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FilterTabListView@4a7c.initObserver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xnr;

    iget-boolean v0, v1, LX/0xnr;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0xnr;->LJIL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$259(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v4, p1

    const-string v1, "FilterView@49bc.initListView$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    iget-object v0, v0, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v2, LX/0xDE;

    sget-object v3, LX/0xnZ;->TAB_CLICK:LX/0xnZ;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x7fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move-object p0, v5

    invoke-direct/range {v2 .. v14}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "FFPMainFragment@d6ce.setupView$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$260(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "FilterTabListView@4a7c.initObserver$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LnS;

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xnr;

    invoke-virtual {p1}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xK2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0xnr;->LJIL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$261(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v4, p1

    const-string v1, "FilterView@49bc.initListView$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    iget-object v0, v0, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v2, LX/0xDE;

    sget-object v3, LX/0xnZ;->TAB_VISIBLE:LX/0xnZ;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x7fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move-object p0, v5

    invoke-direct/range {v2 .. v14}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$262(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "FilterTabListView@4a7c.initObserver$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v3, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xnr;

    invoke-virtual {v3, p1}, LX/0xnr;->LJJIIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v4

    iget-object v0, v3, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0}, LX/0Pa3;->LJIILL()Z

    move-result v8

    iget-object v1, v3, LX/0xnr;->LJIIJJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v3, LX/0xnr;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v8, :cond_1

    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v6

    :cond_1
    iget-object v1, v3, LX/0xnr;->LJIIJJI:Ljava/util/List;

    iget-object v0, v3, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0xnr;->LJIIIIZZ:LX/03DB;

    invoke-virtual {v0, v4}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3, v4, v2, v2}, LX/0xnr;->LJJIIJZLJL(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ZZ)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v6, v5

    goto :goto_0
.end method

.method public static final accept$263(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v4, p1

    const-string v1, "FilterView@49bc.initListView$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    iget-object v0, v0, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v2, LX/0xDE;

    sget-object v3, LX/0xnZ;->TAB_SWITCH_BY_LIST_SCROLL:LX/0xnZ;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x7fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move-object p0, v5

    invoke-direct/range {v2 .. v14}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$264(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v4, p1

    const-string v1, "FilterView@49bc.initListView$6"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    iget-object v0, v0, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v2, LX/0xDE;

    sget-object v3, LX/0xnZ;->TAB_LONG_PRESS:LX/0xnZ;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x7fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move-object p0, v5

    invoke-direct/range {v2 .. v14}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$265(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "FilterView@49bc.initTransition$d$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v5, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lwyd/q0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v5, Lwyd/q0;->LJIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Pa3;->LJIIZILJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_0
    invoke-virtual {v5}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0xnh;->LJIL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    :cond_1
    iget-object v3, v5, Lwyd/q0;->LJIL:LX/03DB;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v5, Lwyd/q0;->LJIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$266(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FilterBoxEntranceView@13aa.createEntrance$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0xns;->LJFF:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xns;

    iget-object v1, v0, LX/0xns;->LIZJ:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0xns;->LIZLLL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$267(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "FilterViewAndBoxCombiner@19a6.filterBoxView$2$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xJ9;

    iget-object v1, p0, LX/0xJ9;->LJIIIIZZ:LX/0xJ7;

    sget-object v0, LX/0xJ7;->LL:LX/0xJ7;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0xJ7;->LLJJIJI:LX/0xJ7;

    invoke-virtual {p0, v0}, LX/0xJ9;->LIZJ(LX/0xJ7;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$268(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "FilterViewAndBoxCombiner@19a6.filterView$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xDE;

    iget-object v1, p1, LX/0xDE;->LIZ:LX/0xnZ;

    sget-object v0, LX/0xnZ;->FILTER_BOX_ENTRANCE_CLICK:LX/0xnZ;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xJ9;

    iget-object v1, v2, LX/0xJ9;->LJIIIIZZ:LX/0xJ7;

    sget-object v0, LX/0xJ7;->LLJJIJI:LX/0xJ7;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0xJ9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0xJ9;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, p1, LX/0xDE;->LIZ:LX/0xnZ;

    sget-object v0, LX/0xnZ;->OUTSIDE_TOUCH:LX/0xnZ;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xJ9;

    iget-object v1, v2, LX/0xJ9;->LJIIIIZZ:LX/0xJ7;

    sget-object v0, LX/0xJ7;->LLJJIJI:LX/0xJ7;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0xJ7;->LLJJIJIIJIL:LX/0xJ7;

    invoke-virtual {v2, v0}, LX/0xJ9;->LIZJ(LX/0xJ7;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0xJ7;->LL:LX/0xJ7;

    invoke-virtual {v2, v0}, LX/0xJ9;->LIZJ(LX/0xJ7;)V

    goto :goto_0
.end method

.method public static final accept$269(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "StoryFilterView@c02c.initListView$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LnS;

    iget-object v4, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xnd;

    invoke-virtual {p1}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xK2;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_0
    iput-object v3, v4, LX/0xnd;->LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, v4, LX/0xnd;->LJIJ:LX/0xn5;

    iget-boolean v0, v0, LX/0xn5;->LIZ:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/0xnd;->LJII:LX/0xno;

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    iget-object v0, v4, LX/0xnd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xMC;

    invoke-interface {v0, v3}, LX/0xMC;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    xor-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v0}, LX/0xno;->setVisibility(Z)V

    iget-object v0, v4, LX/0xnd;->LJII:LX/0xno;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-interface {v0}, LX/0xno;->getVisibility()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0xnd;->LJII:LX/0xno;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-interface {v6}, LX/0xno;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v2

    iget-object v0, v4, LX/0xnd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xMC;

    invoke-static {v3, v0}, LX/0I3E;->LJIIIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0xnd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xMC;

    invoke-static {v3, v0}, LX/0I3E;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)I

    move-result v1

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    if-eqz v1, :cond_5

    const/16 v0, 0x64

    if-eq v1, v0, :cond_5

    :goto_1
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->setDefaultDotProgress(I)V

    :cond_4
    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, -0x1

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0xnd;->LJII:LX/0xno;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-interface {v6, v5}, LX/0xno;->setVisibility(Z)V

    goto :goto_2

    :cond_8
    move-object v3, v6

    goto :goto_0
.end method

.method public static final accept$27(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MainRecordBeautyLogicComponent@6a00.reportBeautyFirstFrameEvent$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wSz;

    iget v2, v0, LX/0wSz;->LIZ:I

    iget v1, v0, LX/0wSz;->LIZIZ:I

    const/16 v0, 0x11

    if-ne v2, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xY9;

    iget-object v2, v0, LX/0xY9;->LLLLIIL:LX/03nz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$270(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v5, p1

    const-string v1, "StoryFilterView@c02c.initListView$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnd;

    iget-object v0, v0, LX/0xnd;->LJIIZILJ:LX/03DB;

    new-instance v2, LX/0xDE;

    sget-object v3, LX/0xnZ;->FILTER_CLICK:LX/0xnZ;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x7fa

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    move v12, v9

    move-object p0, v4

    invoke-direct/range {v2 .. v14}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$271(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v4, p1

    const-string v1, "StoryFilterView@c02c.initListView$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnd;

    iget-object v0, v0, LX/0xnd;->LJIIZILJ:LX/03DB;

    new-instance v2, LX/0xDE;

    sget-object v3, LX/0xnZ;->TAB_CLICK:LX/0xnZ;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x7fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move-object p0, v5

    invoke-direct/range {v2 .. v14}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$272(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v4, p1

    const-string v1, "StoryFilterView@c02c.initListView$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnd;

    iget-object v0, v0, LX/0xnd;->LJIIZILJ:LX/03DB;

    new-instance v2, LX/0xDE;

    sget-object v3, LX/0xnZ;->TAB_VISIBLE:LX/0xnZ;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x7fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move-object p0, v5

    invoke-direct/range {v2 .. v14}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$273(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InfoStickerCompactHeaderListView@d611.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJm;

    iget-object v1, p1, LX/0xJm;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yHg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yHg;->tU()LX/0yHB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0yHB;->rV0(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$274(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AbstractCukaieListRepository@1119.fetchPanel$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xrq;

    iget-object v0, p1, LX/0xrq;->LIZIZ:Ljava/util/List;

    iget-object v5, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xFV;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0xFV;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0xFV;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$275(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SlideSlipLoadingController@dfb4.<init>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJIIJIL:LX/1VpO;

    invoke-static {p1}, LX/0wbB;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1VpO;->LJJJIL(Ljava/util/List;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$276(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SlideSlipLoadingController@dfb4.<init>$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wSz;

    iget v3, v0, LX/0wSz;->LIZ:I

    iget v2, v0, LX/0wSz;->LIZIZ:I

    iget v1, v0, LX/0wSz;->LIZJ:I

    const/16 v0, 0x11

    if-ne v3, v0, :cond_0

    const/16 v0, 0x9

    if-ne v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJJJIL:LX/03D9;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJJJIL:LX/03D9;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$277(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "SlideSlipLoadingController@dfb4.<init>$4"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;

    iget-object p0, v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJJJIL:LX/03D9;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$278(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "SlideSlipLoadingController@dfb4.<init>$6"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/ranges/IntRange;

    sget v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;->LIZJ:I

    sub-int v1, v8, v0

    sget v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;->LIZLLL:I

    add-int/2addr v0, v8

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v5

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/09Wo;->nextInt()I

    move-result v1

    if-eq v1, v8, :cond_0

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wjx;

    instance-of v0, v4, LX/0wm6;

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v4, LX/0wm6;

    invoke-interface {v4}, LX/0wm6;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJI:LX/0wiH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0of3;->LJI()LX/0wt8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0wt8;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wbB;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJIIJIL:LX/1VpO;

    invoke-interface {v0, v2}, LX/1VpO;->LJJJJJL(Ljava/util/List;)V

    :cond_5
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$279(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DownloadStickerAndHintIconCombiner@4b5.downloadActual$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEj;

    iget-object v1, p1, LX/0xEj;->LIZ:LX/0wwU;

    sget-object v0, LX/0wwU;->SUCCESS:LX/0wwU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wiB;

    instance-of v0, v1, LX/0wwN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0wwN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0wwN;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecordCheckPointComponent@895f.onCreate$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCx;

    invoke-virtual {v0}, LX/0xCx;->r3()LX/0xVC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0xWx;

    if-eqz v0, :cond_0

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "clearEdit() called"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0DOH;->LIZJ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "RecordDuetLayoutCoreComponent@51d.observeWhitelistSceneChange$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xVQ;

    iget-boolean v0, v1, LX/0xVQ;->LLJLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xVQ;->LLJLLL:Z

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0xVQ;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->effectReuseFlowStickerIds:Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xVQ;

    invoke-virtual {v0}, LX/0xVQ;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v4

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xVQ;

    invoke-virtual {v0}, LX/0xVQ;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;->NETWORK_ONLY:Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0, v2, v1}, LX/0wUF;->LJIJJ(Ljava/util/List;ZLcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DefaultFavoriteStickerEditor@6014.fetchFavoriteStickerList$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Latm/l;

    iget-object v2, v0, Latm/l;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/0oTf;->ERROR:LX/0oTf;

    new-instance v0, LX/0xEG;

    invoke-direct {v0}, LX/0xEG;-><init>()V

    iput-object v1, v0, LX/0xEG;->LIZIZ:LX/0oTf;

    iput-object p1, v0, LX/0xEG;->LIZJ:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$30(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecordDuetLayoutUIComponent@8d77.onCreate$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wSz;

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xYR;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wSz;I)V

    invoke-virtual {v2, v1}, LX/022I;->s4(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_1

    iget v1, v3, LX/0wSz;->LIZ:I

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_0

    iget v2, v3, LX/0wSz;->LIZJ:I

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xYR;

    iget-object v1, v0, LX/0xYR;->LLLIL:Ljava/util/Stack;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v1, v3, LX/0wSz;->LIZ:I

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_1

    iget v0, v3, LX/0wSz;->LIZJ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xYR;

    iput-boolean v1, v0, LX/0xYR;->LLLILZ:Z

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$31(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "DuetLayoutModule@aecb.observeWhitelistSceneChange$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xVR;

    iget-boolean v0, v2, LX/0xVR;->LLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0xVR;->LLL:Z

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/0xVR;->LLJLL:LX/0ykE;

    sget-object v5, LX/0xVR;->LLLF:[LX/02zm;

    const/4 v4, 0x1

    aget-object v0, v5, v4

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->effectReuseFlowStickerIds:Ljava/util/List;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xVR;

    iget-object v0, v0, LX/0xVR;->LLJJIJIIJIL:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v3

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xVR;

    iget-object v1, v2, LX/0xVR;->LLJLL:LX/0ykE;

    aget-object v0, v5, v4

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xQI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;->NETWORK_ONLY:Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, LX/0wUF;->LJIJJ(Ljava/util/List;ZLcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;

    goto :goto_0
.end method

.method public static final accept$32(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EffectDiscoverViewModel@e213.<init>$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$33(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EffectDiscoverViewModel@e213.<init>$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$34(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v8, p1

    const-string v5, "EffectDiscoverViewModel@e213.<init>$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;->Bb3()LX/0x1o;

    move-result-object v3

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;->Bb3()LX/0x1o;

    move-result-object v0

    invoke-interface {v0}, LX/0x1o;->getHost()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZ()LX/0x17;

    move-result-object v0

    invoke-interface {v0}, LX/0x17;->LJJI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "effect_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_context"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v6, LX/0oeO;

    const/4 v7, 0x0

    const/16 v9, 0x32

    const/16 v12, 0x713

    invoke-direct/range {v6 .. v12}, LX/0oeO;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v3, v6}, LX/0x1o;->hF1(LX/0oeO;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$35(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EffectDiscoverViewModel@e213.<init>$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v1, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v0, "searchStickViewModel.search error"

    invoke-static {v1, v0, p1}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$36(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "EffectDiscoverViewModel@e213.<init>$8"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x1h;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;->Eb3(LX/0x1h;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$37(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EffectDiscoverViewModel@e213.<init>$9"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v1, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v0, "handleUpdate error"

    invoke-static {v1, v0, p1}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$38(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraVideoTemplaRootComponent@770f.initEventFromOut$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xhJ;

    iget-object v1, v0, LX/0xhJ;->LLJJJJLIIL:LX/0xhL;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/0xhL;->wS0(Ljava/util/List;Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$39(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "VideoTemplateFlowComponent@1fa6.observeCaptureButtonEvents$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xgl;

    invoke-virtual {v0}, LX/0xgl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xgl;

    invoke-virtual {v0}, LX/0xgl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJII()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xgl;

    invoke-virtual {v0}, LX/0xgl;->C4()LX/0xgo;

    move-result-object p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LX/0xgo;->UH0(J)V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xgl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0xgl;->i5(LX/0xgl;Z)V

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DefaultFavoriteStickerEditor@6014.fetchRecentlyStickerList$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    invoke-static {}, LX/0xEI;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0xEI;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Latm/l;

    iget-object v1, v0, Latm/l;->LJIIJ:LX/0xEK;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0, p1}, LX/0GI4;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Latm/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Latm/l;

    iget-object v3, v0, Latm/l;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/0oTf;->ERROR:LX/0oTf;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/0xEG;

    invoke-direct {v0}, LX/0xEG;-><init>()V

    iput-object v2, v0, LX/0xEG;->LIZIZ:LX/0oTf;

    iput-object v1, v0, LX/0xEG;->LIZJ:Ljava/lang/Throwable;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Latm/l;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v4, Latm/l;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Latm/l;

    iget-object v1, v0, Latm/l;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    invoke-static {v0, p1}, LX/0xEG;->LIZLLL(LX/0oTf;Ljava/lang/Object;)LX/0xEG;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$40(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "VideoTemplateFlowComponent@1fa6.observeCaptureButtonEvents$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xgl;

    invoke-virtual {p0}, LX/0xgl;->r5()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "VideoTemplateFlowComponent@1fa6.observeCaptureButtonEvents$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xgl;

    invoke-virtual {v0}, LX/0xgl;->C4()LX/0xgo;

    move-result-object p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LX/0xgo;->UH0(J)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$42(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VideoTemplateFlowComponent@1fa6.observeCaptureButtonEvents$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xgl;

    invoke-virtual {v0}, LX/0xgl;->getRecordControlApi()LX/0xOf;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1C;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0xOf;->RF(LX/0O1C;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$43(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RecordControlExtendComponent@6b90.observeRecordingDiagnostics$2$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xWi;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->v3()LX/0xWb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0xWb;->LIZIZ(LX/0xWi;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$44(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecordEffectMobComponent@ed27.mobRecordPropClickEvents$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEj;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x03;

    invoke-virtual {v0}, LX/0x03;->E3()LX/0wzi;

    move-result-object v3

    iget-object v0, p1, LX/0xEj;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0wwQ;

    iget-object v0, v0, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0xEj;->LIZ:LX/0wwU;

    iget-object v0, p1, LX/0xEj;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0wwQ;

    iget-boolean v0, v0, LX/0wwQ;->LIZIZ:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0wzi;->LJII(Ljava/lang/String;LX/0wwU;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$45(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v3, "RecordEffectMobComponent@ed27.mobStickerEvents$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wSz;

    iget v6, v0, LX/0wSz;->LIZ:I

    iget v7, v0, LX/0wSz;->LIZIZ:I

    iget v8, v0, LX/0wSz;->LIZJ:I

    iget-object v9, v0, LX/0wSz;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x03;

    invoke-virtual {v0}, LX/0x03;->v3()LX/0x0Q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x47

    if-ne v6, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x03;

    invoke-virtual {v0}, LX/0x03;->v3()LX/0x0Q;

    move-result-object v2

    invoke-virtual {v2}, LX/0x0Q;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v1

    new-instance v0, LX/0xCT;

    invoke-direct {v0, v7, v1, v2}, LX/0xCT;-><init>(IZLX/0x0Q;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x03;

    invoke-virtual {v0}, LX/0x03;->E3()LX/0wzi;

    move-result-object v4

    invoke-virtual/range {v4 .. v9}, LX/0wzi;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIILjava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$46(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RecordSceneLogLogicComponent@9706.observerSearchStickerMob$2$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0x5Q;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0}, LX/0xDD;->L4()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$47(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RecordSceneLogLogicComponent@9706.observerSearchStickerMob$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0x5Q;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0}, LX/0xDD;->L4()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$48(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RecordSceneLogLogicComponent@9706.onCreate$1$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xDE;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0, p1}, LX/0xDD;->C4(LX/0xDE;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$49(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RecordSceneLogLogicComponent@9706.onCreate$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xDE;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDD;

    invoke-virtual {v0, p1}, LX/0xDD;->C4(LX/0xDE;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DefaultFavoriteStickerEditor@6014.fetchRecentlyStickerList$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Latm/l;

    iget-object v2, v0, Latm/l;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/0oTf;->ERROR:LX/0oTf;

    new-instance v0, LX/0xEG;

    invoke-direct {v0}, LX/0xEG;-><init>()V

    iput-object v1, v0, LX/0xEG;->LIZIZ:LX/0oTf;

    iput-object p1, v0, LX/0xEG;->LIZJ:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$50(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecordCompanionLogicComponentRefactor@ade6.setupRecordControlComponent$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCu;

    invoke-virtual {v0}, LX/0xCu;->s3()LX/0xVC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0xWx;

    if-eqz v0, :cond_0

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "clearEdit() called"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0DOH;->LIZJ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$51(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecordLogicComponentRefactor@b2ca.mobRecordControlEvents$10"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xWi;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x08;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0x08;->LLLFZ:Z

    invoke-virtual {v1}, LX/0x08;->o4()LX/0xWb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0xWb;->LIZIZ(LX/0xWi;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$52(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecordLogicComponentRefactor@b2ca.mobRecordPropClickEvents$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEj;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x08;

    invoke-virtual {v0}, LX/0x08;->Y3()LX/0wzi;

    move-result-object v3

    iget-object v0, p1, LX/0xEj;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0wwQ;

    iget-object v0, v0, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0xEj;->LIZ:LX/0wwU;

    iget-object v0, p1, LX/0xEj;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0wwQ;

    iget-boolean v0, v0, LX/0wwQ;->LIZIZ:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0wzi;->LJII(Ljava/lang/String;LX/0wwU;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$53(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v3, "RecordLogicComponentRefactor@b2ca.mobStickerEvents$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wSz;

    iget v6, v0, LX/0wSz;->LIZ:I

    iget v7, v0, LX/0wSz;->LIZIZ:I

    iget v8, v0, LX/0wSz;->LIZJ:I

    iget-object v9, v0, LX/0wSz;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x08;

    invoke-virtual {v0}, LX/0x08;->v3()LX/0x0Q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x47

    if-ne v6, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x08;

    invoke-virtual {v0}, LX/0x08;->v3()LX/0x0Q;

    move-result-object v2

    invoke-virtual {v2}, LX/0x0Q;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v1

    new-instance v0, LX/0xCT;

    invoke-direct {v0, v7, v1, v2}, LX/0xCT;-><init>(IZLX/0x0Q;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x08;

    invoke-virtual {v0}, LX/0x08;->Y3()LX/0wzi;

    move-result-object v4

    invoke-virtual/range {v4 .. v9}, LX/0wzi;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIILjava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$54(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "RecordShootMobComponent@de03.onCreate$7"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0x8b;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0x8b;->LLJJL:Z

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$55(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "StoryEditFilterViewModel@5ed9.onStart$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0GJ3;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "viki filter, filterRepository.fetchDataWithReturn(false).subscribe -> filterTable="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0GJ3;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0I3B;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter.size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0GJ3;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v0, p1, LX/0GJ3;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-string v3, "filter"

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->Ab3(LX/0GJ3;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final accept$56(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "StoryEditFilterScene@599f.addDisposableForFilterView$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LnS;

    invoke-virtual {p1}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xK2;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    iget-object v0, v0, LX/0xlm;->LLLFFI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0, v3}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    iget-object v0, v0, LX/0xlm;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xmE;

    iput-object v3, v0, LX/0xmE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v1, v0, LX/0xmE;->LIZJ:LX/0oOy;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3, v0, v0}, LX/0oOy;->Lo(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v1}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->EO2(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZLandroid/content/Context;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    iput-object v3, v0, LX/0xlm;->LLLFFI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final accept$57(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StoryEditFilterScene@599f.addDisposableForFilterView$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LM3;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v5

    iget-object v4, p1, LX/0LM3;->LIZJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p1, LX/0LM3;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p1, LX/0LM3;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0xJe;->CHANGE_END:LX/0xJe;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->Ce(Lcom/ss/android/ugc/aweme/filter/FilterBean;IZZ)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$58(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "StoryEditFilterScene@599f.addDisposableForFilterView$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xDE;

    iget-object v0, p1, LX/0xDE;->LIZ:LX/0xnZ;

    sget-object v1, LX/0xnc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x0

    const-string v3, ""

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJIJIIJIL()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v2

    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->CR2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v2

    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->eW(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v2

    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->Yo2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p1, LX/0xDE;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v2

    iget v1, p1, LX/0xDE;->LJIIIIZZ:I

    iget v0, p1, LX/0xDE;->LJIIIZ:I

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->zX0(Lcom/ss/android/ugc/aweme/filter/FilterBean;II)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    iget-object v3, v0, LX/0xlm;->LLLFFI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p1, LX/0xDE;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v4

    :cond_a
    const-string v2, "normal"

    const/4 v1, 0x1

    invoke-static {v4, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->bK1(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->m2(Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->x2()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final accept$59(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StoryEditFilterScene@599f.addDisposableForFilterView$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJh;

    iget-object v0, p1, LX/0xJh;->LIZ:LX/0xJn;

    iget-object v1, v0, LX/0xJn;->LIZIZ:LX/0xJx;

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_FAILED:LX/0xJx;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "AbstractStickerView@dd31.initCategoryList$1$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIL:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$60(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "StoryEditFilterScene@599f.addDisposableForFilterView$5"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$61(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StoryEditFilterScene@599f.initListener$d$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xlm;

    iget-boolean v0, v1, LX/0xlm;->LLLFZ:Z

    if-nez v0, :cond_1

    const v0, 0x7f0a2d04

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    sget-object v0, LX/0xDN;->PRE_SHOW:LX/0xDN;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v0}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-ne p1, v0, :cond_1

    iget-object v5, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xlm;

    iput-boolean v1, v5, LX/0xlm;->LLLFZ:Z

    invoke-virtual {v5}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v4

    sget-object v3, LX/0xlY;->LL:LX/0xlY;

    new-instance v2, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xlm;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(LX/0xlm;I)V

    invoke-static {v5, v4, v3, v2}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$62(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "StoryEditFilterScene@599f.createMainFilterView$4$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LnS;

    invoke-virtual {p1}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xK2;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    iget-object v0, v0, LX/0xlm;->LLLFFI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0, v3}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    iget-object v0, v0, LX/0xlm;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xmE;

    iput-object v3, v0, LX/0xmE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v1, v0, LX/0xmE;->LIZJ:LX/0oOy;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3, v0, v0}, LX/0oOy;->Lo(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v1}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->EO2(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZLandroid/content/Context;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    iput-object v3, v0, LX/0xlm;->LLLFFI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final accept$63(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StoryEditFilterScene@599f.createMainFilterView$4$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LM3;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v5

    iget-object v4, p1, LX/0LM3;->LIZJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p1, LX/0LM3;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p1, LX/0LM3;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0xJe;->CHANGE_END:LX/0xJe;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->Ce(Lcom/ss/android/ugc/aweme/filter/FilterBean;IZZ)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$64(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "StoryEditFilterScene@599f.createMainFilterView$4$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xDE;

    iget-object v0, p1, LX/0xDE;->LIZ:LX/0xnZ;

    sget-object v1, LX/0xna;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    const-string v3, ""

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJIJIIJIL()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v2

    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->CR2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v2

    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->eW(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v2

    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->Yo2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p1, LX/0xDE;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v2

    iget v1, p1, LX/0xDE;->LJIIIIZZ:I

    iget v0, p1, LX/0xDE;->LJIIIZ:I

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->zX0(Lcom/ss/android/ugc/aweme/filter/FilterBean;II)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v1

    iget-object v0, p1, LX/0xDE;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez v0, :cond_a

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    iget-object v0, v0, LX/0xlm;->LLLFFI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_a
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->bK1(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->m2(Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->x2()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->Yo1(Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->Yo1(Z)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final accept$65(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StoryEditFilterScene@599f.createMainFilterView$4$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJh;

    iget-object v0, p1, LX/0xJh;->LIZ:LX/0xJn;

    iget-object v1, v0, LX/0xJn;->LIZIZ:LX/0xJx;

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_FAILED:LX/0xJx;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$66(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "StoryEditFilterScene@599f.createMainFilterView$4$7"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$67(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ShootTopAndBottomRootComponent@2972.initObserver$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xW6;

    invoke-virtual {v0}, LX/0xW6;->Y3()LX/0xW7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nfA;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0xW7;->lg1(LX/0nfA;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$68(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ShootTopAndBottomRootComponent@2972.initObserver$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xW6;

    invoke-virtual {v0}, LX/0xW6;->v3()LX/0xW8;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0xW8;->setBottomSelectedTextColor(II)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$69(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CameraLogicVisibilityBridge@3330.onCreate$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x4W;

    if-eqz p1, :cond_2

    sget-object v1, LX/0x4S;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x4T;

    iget-object v1, v0, LX/0x4T;->LLJJJ:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x4U;

    invoke-static {v0, v3, v3, v2}, LX/0x4U;->LIZ(LX/0x4U;ZZI)LX/0x4U;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x4T;

    iget-object v1, v0, LX/0x4T;->LLJJJ:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x4U;

    invoke-static {v0, v3, v2, v2}, LX/0x4U;->LIZ(LX/0x4U;ZZI)LX/0x4U;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$7(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AbstractStickerView@dd31.initSearchViewSearchEventObserver$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x5L;

    instance-of v0, p1, LX/0Y0k;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LIZ:LX/0wiH;

    invoke-static {v0, v4}, LX/0wU8;->LIZIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJJI()LX/0x4Y;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0wkb;->qB(IZ)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJJI()LX/0x4Y;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0wkZ;->Se(Z)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0x5R;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJZ:LX/0x3H;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iget-boolean v0, v0, LX/0x3H;->LLL:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLI:LX/0x5C;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v4, v1}, LX/0x5C;->Za(Z)V

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJJI()LX/0x4Y;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0, v3}, LX/0wkb;->qB(IZ)V

    goto :goto_0
.end method

.method public static final accept$70(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "SearchStickerFragment@689f.onStart$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJJ:I

    if-ne v2, v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->LLL:LX/0x1o;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0x1o;->LH2()LX/0wzE;

    move-result-object v1

    sget-object v0, LX/0wzF;->LIZ:LX/0wzF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->qZ()Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    move-result-object v5

    new-instance v1, LX/0u8T;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->LLLFZ:Z

    const-string v3, "click_icon"

    const-string v2, "slide"

    if-eqz v0, :cond_5

    move-object v0, v3

    :goto_0
    invoke-direct {v1, v0}, LX/0u8T;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->LLLFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->LLL:LX/0x1o;

    if-eqz v1, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->LLLFZ:Z

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    invoke-interface {v1, v3}, LX/0x1o;->setEnterMethod(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->LLLFZ:Z

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJJ:I

    if-ne v2, v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->qZ()Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJJ:I

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->qZ()Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    :cond_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final accept$71(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PhotoMvResDownloadService@398f.downloadMvRes$1$1$onSuccess$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;->templateAsset:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$72(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "EditFilterViewModel@7637.onStart$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0GJ3;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "viki filter, filterRepository.fetchDataWithReturn(false).subscribe -> filterTable="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0GJ3;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0I3B;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter.size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0GJ3;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v0, p1, LX/0GJ3;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-string v3, "filter"

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Cb3(LX/0GJ3;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final accept$73(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    const-string v5, "EditFilterScene@3b1b.createFilterView$4$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/0LnS;

    invoke-virtual {v0}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xK2;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v7, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLFFI:LX/0oph;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-boolean v0, v1, LX/0xK2;->LIZLLL:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v1, LX/0xK2;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJIII()LX/0xmC;

    move-result-object v3

    iget-boolean v0, v1, LX/0xK2;->LIZIZ:Z

    xor-int/lit8 v2, v0, 0x1

    iput-object v7, v3, LX/0xmC;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, v3, LX/0xmC;->LIZJ:LX/0oOy;

    invoke-interface {v0, v4, v7, v4, v2}, LX/0oOy;->Lo(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    :cond_2
    iget-boolean v0, v1, LX/0xK2;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v6

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v10

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLFFI:LX/0oph;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_1
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/4 v8, 0x0

    const/4 v13, 0x1

    move v9, v8

    move v12, v8

    move v14, v8

    invoke-virtual/range {v6 .. v14}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Ae1(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZLandroid/content/Context;ZZZZ)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    new-instance v9, LX/0oph;

    iget-boolean v10, v1, LX/0xK2;->LIZIZ:Z

    iget-object v11, v1, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-boolean v12, v1, LX/0xK2;->LIZJ:Z

    const/4 v13, 0x0

    const/16 p0, 0x38

    move v14, v8

    invoke-direct/range {v9 .. v15}, LX/0oph;-><init>(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;ZI)V

    iput-object v9, v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLFFI:LX/0oph;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final accept$74(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "EditFilterScene@3b1b.initListener$d$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->su1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLFZ:Z

    if-nez v0, :cond_1

    const v0, 0x7f0a2d04

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    sget-object v0, LX/0xDN;->PRE_SHOW:LX/0xDN;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v0}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-ne p1, v0, :cond_1

    iget-object v5, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iput-boolean v1, v5, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLFZ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v4

    sget-object v3, LX/0xlb;->LL:LX/0xlb;

    new-instance v2, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    const/16 v0, 0x22

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    invoke-static {v5, v4, v3, v2}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$75(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "EditFilterScene@3b1b.createFilterView$4$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LM3;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v5

    iget-object v4, p1, LX/0LM3;->LIZJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p1, LX/0LM3;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p1, LX/0LM3;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0xJe;->CHANGE_END:LX/0xJe;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v4, v3, v1, v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Ce(Lcom/ss/android/ugc/aweme/filter/FilterBean;IZZ)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$76(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "EditFilterScene@3b1b.createFilterView$4$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xDE;

    iget-object v0, p1, LX/0xDE;->LIZ:LX/0xnZ;

    sget-object v1, LX/0xnb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const-string v3, ""

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLFFI:LX/0oph;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_1
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->fa2(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJIJIIJIL(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v2

    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->CR2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v2

    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->eW(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v2

    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v3

    :cond_9
    iget-object v0, p1, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Yo2(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p1, LX/0xDE;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v2

    iget v1, p1, LX/0xDE;->LJIIIIZZ:I

    iget v0, p1, LX/0xDE;->LJIIIZ:I

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->zX0(Lcom/ss/android/ugc/aweme/filter/FilterBean;II)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p1, LX/0xDE;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez v0, :cond_c

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLFFI:LX/0oph;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_b
    :goto_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->bK1(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->m2(Z)V

    goto/16 :goto_0

    :cond_c
    move-object v2, v0

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->x2()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Yo1(Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Yo1(Z)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final accept$77(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EditFilterScene@3b1b.createFilterView$4$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJh;

    iget-object v0, p1, LX/0xJh;->LIZ:LX/0xJn;

    iget-object v1, v0, LX/0xJn;->LIZIZ:LX/0xJx;

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_FAILED:LX/0xJx;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$78(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "EditFilterScene@3b1b.createFilterView$4$7"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$79(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LyricStickerPanelTagController@dcae.init$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;->LIZLLL()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerGifListView@544c.initObserver$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yHe;

    iget-object v1, v2, LX/0yHe;->LJFF:LX/03D9;

    const-string v0, "sticker"

    invoke-virtual {v2, v1, p1, v0}, LX/0yHe;->LIZ(LX/03D9;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$80(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LyricStickerPanelTagController@dcae.init$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0yJ9;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;->LIZIZ()V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;->LIZJ()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$81(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "EditStickerPanelScene@e11.bindView$10"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/0xDN;->PRE_SHOW:LX/0xDN;

    const/4 v3, 0x1

    if-ne p1, v4, :cond_0

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLILZLLLI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, v1, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLIZZ:Z

    :cond_0
    const/4 v6, 0x0

    if-eq p1, v4, :cond_1

    sget-object v0, LX/0xDN;->HIDDEN:LX/0xDN;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLIL:LX/0yJO;

    if-eqz v1, :cond_2

    if-ne p1, v4, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v2, v0}, LX/0yJO;->LIZ(Landroid/widget/FrameLayout;Z)V

    :cond_2
    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    sget-object v7, LX/0xDN;->SHOWN:LX/0xDN;

    if-ne p1, v7, :cond_9

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJLL:Z

    sget-object v4, LX/0xDN;->PRE_HIDE:LX/0xDN;

    if-ne p1, v4, :cond_3

    iput-boolean v6, v1, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLIZZ:Z

    :cond_3
    if-eq p1, v4, :cond_4

    sget-object v0, LX/0xDN;->HIDDEN:LX/0xDN;

    if-ne p1, v0, :cond_5

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iput-boolean v6, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJLILLLLZIIL:Z

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJLIL:J

    if-ne p1, v4, :cond_5

    invoke-static {}, LX/0yA3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iput-wide v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJZIJLIL:J

    :cond_5
    const-string v5, "studio_edit_optimize_sticker_panel_tab_width"

    const/16 v2, 0x7c00

    if-ne p1, v7, :cond_8

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLL()V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJL()V

    invoke-static {}, LX/0yA3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-wide v0, v9, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJZIJLIL:J

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    if-lez v4, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIIJIL()LX/0yJA;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v1, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    sget-object v0, LX/0yHo;->LOAD_SUCCESS:LX/0yHo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJLIIL(I)V

    :cond_6
    sget-object v0, LX/0yJE;->LIZ:LX/04bg;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v4, LX/02LM;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v3, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    new-instance v1, LX/01H3;

    const v0, 0x7f120374

    invoke-direct {v1, v4, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603ed

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v4}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_7
    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, LX/0xDN;->HIDDEN:LX/0xDN;

    if-ne p1, v0, :cond_7

    sget-object v0, LX/0yJE;->LIZ:LX/04bg;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v1, LX/02LM;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v3, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    sget-object v0, LX/0yJE;->LIZ:LX/04bg;

    invoke-static {v1, v0}, LX/0DGc;->LIZIZ(LX/02LM;LX/04bg;)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$82(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EditStickerPanelScene@e11.bindView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJI()LX/0orp;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0orp;->Uh(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v0, LX/0xN3;->LIZ:LX/0xN3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xN3;->LIZIZ()LX/0JeS;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0JeS;->LJJIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    goto :goto_0
.end method

.method public static final accept$83(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "EditStickerPanelScene@e11.bindView$6"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0yHl;

    iget-object v0, p1, LX/0yHl;->LIZ:LX/0yHn;

    sget-object v1, LX/0yHm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0cDn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p1, LX/0yHl;->LJI:LX/0yHo;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v1, p1, LX/0yHl;->LIZIZ:LX/0yHi;

    sget-object v0, LX/0yHi;->MAIN:LX/0yHi;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJLIIL(I)V

    goto :goto_0
.end method

.method public static final accept$84(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string p1, "CameraLayoutCaptureFlowComponent@41ae.observeCaptureButtonEvents$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "CameraLayoutCaptureFlowComponent"

    const-string v0, "CaptureButton onRecordStart"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->J12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->St0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->RL1()V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->a4()LX/0xaE;

    move-result-object p0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0xaE;->LJIJ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0xaE;->LJIJI:Z

    iget-object v0, p0, LX/0xaE;->LIZ:LX/0xaG;

    invoke-interface {v0}, LX/0xaG;->SU0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0xaE;->LIZIZ()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xOf;->Bj1(Z)V

    invoke-virtual {p0}, LX/0xaE;->LIZIZ()LX/0xOf;

    move-result-object v2

    new-instance v1, LX/0x0V;

    sget-object v0, Lp1o/s;->NORMAL:Lp1o/s;

    invoke-direct {v1, v0}, LX/0x0V;-><init>(Lp1o/s;)V

    iget-object v0, p0, LX/0xaE;->LIZ:LX/0xaG;

    invoke-interface {v0}, LX/0xaG;->Iw1()LX/0woe;

    move-result-object v0

    iput-object v0, v1, LX/0x0V;->LIZLLL:LX/0woe;

    iput-object v3, v1, LX/0x0V;->LJ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0x0V;->LJFF:Z

    invoke-interface {v2, v1}, LX/0xOf;->EB0(LX/0x0V;)V

    :goto_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "attempt to record video in an invalid state"

    invoke-static {v1, v0}, LX/0xd9;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$85(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CameraLayoutCaptureFlowComponent@41ae.observeCaptureButtonEvents$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptureButton onRecordModeConfirmed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutCaptureFlowComponent"

    invoke-static {v0, v1}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->a4()LX/0xaE;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1C;

    invoke-virtual {v3}, LX/0xaE;->LIZIZ()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0xOf;->RF(LX/0O1C;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$86(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutCaptureFlowComponent@41ae.observeCaptureButtonEvents$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "CameraLayoutCaptureFlowComponent"

    const-string v0, "CaptureButton onRecordEnd"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->a4()LX/0xaE;

    move-result-object v0

    invoke-virtual {v0}, LX/0xaE;->LIZLLL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$87(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutCaptureFlowComponent@41ae.observeCaptureButtonEvents$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "CameraLayoutCaptureFlowComponent"

    const-string v0, "CaptureButton onTakePhoto"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->J12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->St0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->RL1()V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->a4()LX/0xaE;

    move-result-object v0

    invoke-virtual {v0}, LX/0xaE;->LIZJ()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "attempt to take photo in an invalid state"

    invoke-static {v1, v0}, LX/0xd9;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$88(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CameraLayoutCaptureFlowComponent@41ae.observeCaptureButtonEvents$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0xOl;->Gi2(FF)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$89(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutCaptureFlowComponent@41ae.observeCaptureButtonEvents$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xaR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    iget-object v1, v0, LX/0xaH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->Qy()I

    move-result v0

    invoke-static {v1, v0}, LX/0tz8;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "camera_zoom"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->B7()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerGifListView@544c.initObserver$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yHe;

    iget-object v2, v0, LX/0yHe;->LJFF:LX/03D9;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$90(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutCaptureFlowComponent@41ae.observeRecordControllerEvents$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoRecorded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutCaptureFlowComponent"

    invoke-static {v0, v1}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    iget-object v1, v0, LX/0xaH;->LLJLL:LX/03DB;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$91(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutCaptureFlowComponent@41ae.observeRecordControllerEvents$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPhotoTaken: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutCaptureFlowComponent"

    invoke-static {v0, v1}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    iget-object v1, v0, LX/0xaH;->LLJLL:LX/03DB;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$92(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutCaptureFlowComponent@41ae.observeRecordControllerEvents$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "CameraLayoutCaptureFlowComponent"

    const-string v0, "onVideoRecordFailed"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->Sd2()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$93(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CameraLayoutCaptureFlowComponent@41ae.observeUploadControllerEvents$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onMediasUploaded: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutCaptureFlowComponent"

    invoke-static {v0, v1}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    iget-object v0, v0, LX/0xaH;->LLJLL:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$94(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 20

    const-string v9, "CameraLayoutRootComponent@9559.initLayoutStateObservable$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    instance-of v0, v0, LX/0xaY;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v0, v2, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, LX/0xcF;->LIZ()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutPlayerType;->NLE:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutPlayerType;

    :goto_0
    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 p1, v12

    invoke-direct/range {v10 .. v21}, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutPlayerType;Ljava/util/ArrayList;)V

    iput-object v10, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    invoke-static {}, LX/0xAn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LIZ()LX/0oQQ;

    move-result-object v0

    invoke-interface {v0}, LX/0oQQ;->LIZIZ()LX/0dj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0dj0;->LIZIZ()V

    :cond_0
    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutPlayerType;->SYS:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutPlayerType;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    if-nez v10, :cond_3

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    const/4 v12, 0x0

    invoke-static {}, LX/0xcF;->LIZ()I

    move-result v0

    if-nez v0, :cond_5

    sget-object p0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutPlayerType;->NLE:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutPlayerType;

    :goto_2
    const/4 v11, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 p1, v12

    invoke-direct/range {v10 .. v21}, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutPlayerType;Ljava/util/ArrayList;)V

    :cond_3
    iput-object v10, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    iget-object v1, v2, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->A4()LX/0xaG;

    move-result-object v0

    invoke-interface {v0}, LX/0xaG;->wh1()Ljava/util/List;

    move-result-object v6

    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->layoutEnabled:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->t4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->L7()LX/0xcr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0xcr;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->layoutMode:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->t4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->ZE1()Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->layoutApplyFrom:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v0, v5

    goto :goto_3

    :cond_5
    sget-object p0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutPlayerType;->SYS:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutPlayerType;

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->layoutItemTypes:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->mediaSource:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaSource;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v3}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->layoutItemSources:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->filePath:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v3}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->originFilePaths:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->mediaSource:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaSource;->CAPTURE:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaSource;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->shortVideoSegment:Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v7}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->captureSegments:Ljava/util/ArrayList;

    :cond_b
    invoke-static {}, LX/0xAn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getStickerApiComponent()Lcvp/b0;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    invoke-interface {v3}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0, v1}, LX/0xAm;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-static {v3, v5}, LX/0wU9;->LJII(LX/0wTQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_c
    invoke-interface {v3}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LIZ()LX/0oQQ;

    move-result-object v0

    invoke-interface {v0}, LX/0oQQ;->LIZIZ()LX/0dj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0dj0;->LIZIZ()V

    goto/16 :goto_1
.end method

.method public static final accept$95(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutRootComponent@9559.onCreate$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "CameraLayoutRootComponent"

    const-string v0, "init subcomponents when the layout is enabled for the first time"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->s4()LX/0xcS;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->A4()LX/0xaG;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->E3()LX/0xcU;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->d4()LX/0xcf;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->Y3()LX/0xcp;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->a4()LX/0xcQ;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->o4()LX/0xdY;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$96(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutRootComponent@9559.onCreate$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->v3()Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    move-result-object v1

    const-string v0, "ct_layout_mode"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->setCustomTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$97(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutGoNextComponent@83b8.onCreate$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xjN;

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->K5()LX/0yWw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yWw;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->v5()LX/0xVK;

    move-result-object v1

    iget-object v0, v1, LX/0xVK;->LIZLLL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->Ss()LX/0xWh;

    move-result-object v0

    invoke-virtual {v0}, LX/0xWh;->LIZ()V

    iget-object v0, v1, LX/0xVK;->LIZLLL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->Sw1()V

    iget-object v0, v1, LX/0xVK;->LJFF:LX/0xqV;

    invoke-virtual {v0, p1}, LX/0xqV;->LIZ(LX/0xjN;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$98(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p1

    const-string v5, "CameraLayoutGoNextComponent@83b8.onCreate$7"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, LX/0xcI;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->L7()LX/0xcr;

    move-result-object v16

    if-eqz v16, :cond_5

    iget-object v2, v1, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xcG;

    invoke-virtual {v2}, LX/0xcG;->K5()LX/0yWw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yWw;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_0
    invoke-virtual {v2}, LX/0xcG;->v5()LX/0xVK;

    move-result-object v12

    iget-object v8, v3, LX/0xcI;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->ZE1()Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;

    move-result-object p0

    invoke-virtual {v2}, LX/0xcG;->E5()LX/0xaG;

    move-result-object v0

    invoke-interface {v0}, LX/0xaG;->wh1()Ljava/util/List;

    move-result-object p1

    iget-object v0, v12, LX/0xVK;->LIZLLL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->Sw1()V

    const/4 v14, 0x0

    move-object v13, v8

    move v15, v14

    invoke-virtual/range {v12 .. v18}, LX/0xVK;->LIZIZ(Ljava/lang/String;ZZLX/0xcr;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;Ljava/util/List;)V

    iget-object v4, v12, LX/0xVK;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->captureSegments:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getBeautifySegmentInfo()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v11, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    invoke-static {v3}, Ljx8/a;->LIZIZ(Ljava/util/List;)I

    move-result v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZIZ(Ljava/lang/String;)LX/0tiw;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;->beautySnapshot:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    invoke-virtual {v1, v3, v0}, LX/0tiw;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    invoke-direct {v11, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)V

    :cond_4
    invoke-static {}, LX/0nCw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZIZ()LX/06EX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JaI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/0xVK;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v12, LX/0xVK;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isStoryEntrance()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v6

    iget-object v7, v12, LX/0xVK;->LIZIZ:LX/02LM;

    iget-object v9, v12, LX/0xVK;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v10, 0x0

    iget-object v0, v12, LX/0xVK;->LIZJ:Le24/z;

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v12

    invoke-static/range {p1 .. p1}, LX/0xVK;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v13

    const/16 v0, 0x171

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v14

    invoke-interface/range {v6 .. v14}, LX/0Lr6;->goToPhotoEditInImageMode(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;ILcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v6

    iget-object v7, v12, LX/0xVK;->LIZIZ:LX/02LM;

    iget-object v9, v12, LX/0xVK;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v10, 0x0

    iget-object v0, v12, LX/0xVK;->LIZJ:Le24/z;

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v12

    invoke-static/range {p1 .. p1}, LX/0xVK;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v13

    const/16 v0, 0x172

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v15

    const/4 v14, 0x0

    invoke-interface/range {v6 .. v15}, LX/0Lr6;->goToEditForCanvasPhoto(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;ILcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public static final accept$99(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CameraLayoutGoNextComponent@83b8.onCreate$8"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0xcP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->R5()V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS135S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->onCompileDone()V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS135S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$0(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$1(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$2(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$3(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$4(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$5(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$6(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$7(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$8(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$9(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$10(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$11(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$12(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$13(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$14(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$15(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$16(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$17(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$18(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$19(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$20(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$21(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$22(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$23(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$24(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$25(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$26(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$27(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$28(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$29(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$30(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$31(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$32(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$33(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$34(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$35(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$36(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$37(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$38(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$39(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$40(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$41(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$42(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$43(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$44(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$45(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$46(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$47(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$48(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$49(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$50(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$51(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$52(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$53(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$54(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$55(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$56(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$57(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$58(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$59(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$60(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$61(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$62(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$63(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$64(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$65(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$66(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$67(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$68(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$69(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$70(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$71(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$72(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$73(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$74(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$75(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$76(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$77(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$78(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$79(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$80(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$81(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$82(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$83(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$84(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$85(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$86(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$87(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$88(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$89(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$90(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$91(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$92(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$93(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$94(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$95(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$96(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$97(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$98(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$99(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$100(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$101(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$102(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$103(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$104(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$105(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$106(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$107(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$108(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$109(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$110(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$111(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$112(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$113(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$114(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$115(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$116(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$117(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$118(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$119(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$120(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$121(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$122(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$123(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$124(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$125(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$126(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$127(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$128(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$129(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$130(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$131(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$132(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$133(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$134(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$135(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$136(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$137(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$138(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$139(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$140(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$141(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$142(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$143(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$144(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$145(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$146(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$147(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$148(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$149(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$150(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$151(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$152(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$153(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$154(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$155(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$156(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$157(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$158(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$159(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$160(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$161(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$162(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$163(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$164(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$165(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$166(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$167(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$168(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$169(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$170(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$171(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$172(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$173(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$174(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$175(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$176(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$177(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$178(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$179(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$180(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$181(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$182(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$183(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$184(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$185(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$186(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$187(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$188(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$189(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$190(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$191(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$192(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$193(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$194(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$195(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$196(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$197(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$198(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$199(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$200(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c9
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$201(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ca
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$202(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cb
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$203(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cc
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$204(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cd
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$205(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ce
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$206(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cf
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$207(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d0
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$208(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d1
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$209(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d2
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$210(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d3
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$211(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d4
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$212(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d5
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$213(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d6
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$214(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d7
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$215(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d8
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$216(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d9
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$217(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_da
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$218(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_db
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$219(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_dc
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$220(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_dd
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$221(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_de
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$222(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_df
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$223(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e0
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$224(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e1
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$225(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e2
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$226(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e3
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$227(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e4
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$228(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e5
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$229(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e6
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$230(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e7
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$231(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e8
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$232(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e9
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$233(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ea
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$234(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_eb
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$235(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ec
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$236(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ed
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$237(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ee
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$238(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ef
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$239(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f0
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$240(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f1
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$241(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f2
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$242(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f3
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$243(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f4
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$244(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f5
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$245(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f6
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$246(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f7
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$247(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f8
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$248(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f9
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$249(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fa
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$250(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fb
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$251(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fc
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$252(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fd
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$253(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fe
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$254(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ff
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$255(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_100
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$256(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_101
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$257(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_102
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$258(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_103
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$259(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_104
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$260(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_105
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$261(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_106
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$262(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_107
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$263(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_108
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$264(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_109
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$265(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10a
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$266(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10b
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$267(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10c
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$268(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10d
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$269(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10e
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$270(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10f
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$271(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_110
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$272(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_111
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$273(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_112
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$274(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_113
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$275(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_114
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$276(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_115
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$277(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_116
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$278(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_117
    move-object v0, p0

    check-cast v0, LY/AfS135S0100000_26_I1;

    invoke-static {v0, p1}, LY/AfS135S0100000_26_I1;->accept$279(LY/AfS135S0100000_26_I1;Ljava/lang/Object;)V

    return-void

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
    .end packed-switch
.end method
