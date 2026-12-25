.class public final LX/0o5l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$refreshHorizontalEffectsWhenFilterChange$1"
    f = "DefaultStickerSource.kt"
    l = {
        0x163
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lctm/g0;


# direct methods
.method public constructor <init>(Lctm/g0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lctm/g0;",
            "LX/03z4<",
            "-",
            "LX/0o5l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o5l;->LLJJIJI:Lctm/g0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0o5l;

    iget-object v0, p0, LX/0o5l;->LLJJIJI:Lctm/g0;

    invoke-direct {v1, v0, p2}, LX/0o5l;-><init>(Lctm/g0;LX/03z4;)V

    return-object v1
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
    .locals 18

    const-string v8, "DefaultStickerSource@cf79.refreshHorizontalEffectsWhenFilterChange$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/0o5l;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0o5l;->LLJJIJI:Lctm/g0;

    iget-object v0, v0, Lctm/g0;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xEG;

    if-nez v6, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v6, LX/0xEG;->LIZIZ:LX/0oTf;

    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v9, v6, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    if-nez v9, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, v5, LX/0o5l;->LLJJIJI:Lctm/g0;

    iget-object v0, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->trending_effects:Ljava/util/List;

    invoke-static {v1, v0}, Lctm/g0;->LJJII(Lctm/g0;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->favorite_effects:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0o5l;->LLJJIJI:Lctm/g0;

    invoke-static {v0, v1}, Lctm/g0;->LJJII(Lctm/g0;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_0
    iget-object v1, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->recent_effects:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0o5l;->LLJJIJI:Lctm/g0;

    invoke-static {v0, v1}, Lctm/g0;->LJJII(Lctm/g0;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    :goto_1
    iget-object v1, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->insert_effects:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0o5l;->LLJJIJI:Lctm/g0;

    invoke-static {v0, v1}, Lctm/g0;->LJJII(Lctm/g0;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    :cond_5
    const/4 v3, 0x0

    iget-object v14, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->left_trending_effects:Ljava/util/List;

    iget-object v15, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->url_prefix:Ljava/util/List;

    iget-boolean v1, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->from_cache:Z

    iget-object v0, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->logId:Ljava/lang/String;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v17}, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v12, v13

    goto :goto_1

    :cond_7
    move-object v11, v13

    goto :goto_0

    :cond_8
    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshHorizontalEffectsWhenFilterChange, dataStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0xEG;->LIZIZ:LX/0oTf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerSource"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1VQB;->LIZ:LX/03Oz;

    new-instance v1, LX/0o5b;

    iget-object v0, v5, LX/0o5l;->LLJJIJI:Lctm/g0;

    invoke-direct {v1, v6, v7, v0, v3}, LX/0o5b;-><init>(LX/0xEG;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;Lctm/g0;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, v5, LX/0o5l;->LL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
