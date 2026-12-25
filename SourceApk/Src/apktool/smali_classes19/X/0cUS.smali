.class public final LX/0cUS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.AssetHandler$assetInfoFlow$2"
    f = "AssetHandler.kt"
    l = {
        0xe4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0cUT;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LLJJJ:LX/0cS7;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cUT;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/0cS7;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cUT;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "LX/0cS7;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cUS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cUS;->LLJJIJIIJIL:LX/0cUT;

    iput-object p2, p0, LX/0cUS;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p3, p0, LX/0cUS;->LLJJJ:LX/0cS7;

    iput-object p4, p0, LX/0cUS;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0cUS;

    iget-object v1, p0, LX/0cUS;->LLJJIJIIJIL:LX/0cUT;

    iget-object v2, p0, LX/0cUS;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v3, p0, LX/0cUS;->LLJJJ:LX/0cS7;

    iget-object v4, p0, LX/0cUS;->LLJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cUS;-><init>(LX/0cUT;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/0cS7;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0cUS;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 23

    const-string v9, "AssetHandler@472b.assetInfoFlow$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0cUS;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cUS;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/08Iu;

    iget-object v4, v3, LX/0cUS;->LLJJIJIIJIL:LX/0cUT;

    iget-object v4, v4, LX/0cUT;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const/4 v6, 0x0

    if-nez v15, :cond_2

    iget-object v4, v3, LX/0cUS;->LLJJIJIIJIL:LX/0cUT;

    iget-object v14, v4, LX/0cUT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move-object v14, v6

    :cond_3
    iget-object v4, v3, LX/0cUS;->LLJJIJIIJIL:LX/0cUT;

    iget-object v5, v4, LX/0cUT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    move-object v5, v6

    :cond_4
    iget-object v4, v3, LX/0cUS;->LLJJIJIIJIL:LX/0cUT;

    iget-object v4, v4, LX/0cUT;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    const/4 v12, 0x0

    new-instance v13, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v20, "item"

    const-string v21, "base_resource"

    new-instance v10, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;

    const-string v16, ""

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v10 .. v21}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    new-instance v5, Lkotlin/Pair;

    const-string v4, ""

    invoke-direct {v5, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, ""

    const/16 v19, 0x0

    move-object v13, v8

    move-object v14, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v1

    invoke-direct/range {v13 .. v22}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v3, LX/0cUS;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    new-instance v6, LX/0cUU;

    iget-object v5, v3, LX/0cUS;->LLJJJ:LX/0cS7;

    iget-object v4, v3, LX/0cUS;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v6, v0, v5, v4}, LX/0cUU;-><init>(LX/08Iu;LX/0cS7;Ljava/lang/String;)V

    const-string v4, "editing"

    invoke-virtual {v7, v8, v4, v10, v6}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchAssetItemInf(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    const/16 v4, 0xdf

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v4

    iput v1, v3, LX/0cUS;->LL:I

    invoke-static {v0, v4, v3}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
