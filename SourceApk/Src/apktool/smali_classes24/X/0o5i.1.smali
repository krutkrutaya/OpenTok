.class public final LX/0o5i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$postPanelInfoDataUpdate$4$resolveCategoryEffect$1"
    f = "DefaultStickerSource.kt"
    l = {
        0x285,
        0x296
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

.field public final synthetic LLJJIJIL:Lctm/g0;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;Lctm/g0;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            "Lctm/g0;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0o5i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iput-object p2, p0, LX/0o5i;->LLJJIJIL:Lctm/g0;

    iput p3, p0, LX/0o5i;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0o5i;

    iget-object v2, p0, LX/0o5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iget-object v1, p0, LX/0o5i;->LLJJIJIL:Lctm/g0;

    iget v0, p0, LX/0o5i;->LLJJJ:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0o5i;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;Lctm/g0;ILX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "DefaultStickerSource@cf79.postPanelInfoDataUpdate$4$resolveCategoryEffect$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0o5i;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_6

    iget-object v6, p0, LX/0o5i;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0o5i;->LLJJIJIL:Lctm/g0;

    iget-object v0, v0, Lctm/g0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oep;

    invoke-interface {v0, v11}, LX/0oep;->LIZIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/0o5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->setCategoryList(Ljava/util/List;)V

    sget-object v0, LX/1VQB;->LIZ:LX/03Oz;

    new-instance v8, LX/0o5h;

    iget-object v9, p0, LX/0o5i;->LLJJIJIL:Lctm/g0;

    iget-object v10, p0, LX/0o5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iget v12, p0, LX/0o5i;->LLJJJ:I

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/0o5h;-><init>(Lctm/g0;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;Ljava/util/List;ILX/03z4;)V

    iput v1, p0, LX/0o5i;->LLJJIJI:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0o5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/0o5i;->LLJJIJIL:Lctm/g0;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCollectEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lctm/g0;->LJIILJJIL(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getBindEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lctm/g0;->LJIJ(Ljava/util/List;)V

    iget-object v2, v5, Lctm/g0;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lctm/g0;->LJJIII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v6, p0, LX/0o5i;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iput v4, p0, LX/0o5i;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0, p0}, Lctm/g0;->LJJIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
