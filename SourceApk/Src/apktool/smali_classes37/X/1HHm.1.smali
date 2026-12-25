.class public final LX/1HHm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HHm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HHm;

    invoke-direct {v0}, LX/1HHm;-><init>()V

    sput-object v0, LX/1HHm;->LIZ:LX/1HHm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1HHn;)Ljava/lang/Object;
    .locals 20

    new-instance v3, LX/046g;

    invoke-static/range {p3 .. p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    sget-object v4, LX/0Azc;->LIZ:LX/0Azc;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->AUTO_CUT:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object v11

    sget-object v0, LX/191L;->LIZ:Ljava/util/Map;

    const-string v12, "2"

    const/4 v9, 0x0

    const-string v17, "item"

    const/16 v16, 0x0

    move-object/from16 v4, p2

    move-object v15, v5

    move-object/from16 v18, v4

    move/from16 v19, v16

    move-object v10, v1

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v7, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;

    new-instance v10, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    move-object v11, v5

    :goto_0
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    move-object v12, v5

    move-object v13, v4

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v13, ""

    move-object/from16 v10, p0

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    invoke-direct/range {v7 .. v18}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0cUZ;

    invoke-direct {v0, v4, v6, v3}, LX/0cUZ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/046g;)V

    invoke-interface {v2, v1, v7, v0}, LX/0JeS;->LJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p3 .. p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    move-object v11, v6

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1HHn;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, LX/1HHn;

    iget v2, v5, LX/1HHn;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1HHn;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/1HHn;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/1HHn;->LLJJJ:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v5, LX/1HHn;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/1HHn;->LLJJIJI:Ljava/lang/Object;

    iput v0, v5, LX/1HHn;->LLJJJ:I

    const-string v0, "editing_assets"

    invoke-static {p2, p1, v0, v5}, LX/1HHm;->LIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1HHn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/1HHn;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v5, LX/1HHn;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/1HHn;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/1HHn;->LLJJIJI:Ljava/lang/Object;

    iput v1, v5, LX/1HHn;->LLJJJ:I

    const-string v0, "tt_template"

    invoke-static {p2, p1, v0, v5}, LX/1HHm;->LIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1HHn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/1HHn;

    invoke-direct {v5, p0, p3}, LX/1HHn;-><init>(LX/1HHm;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
