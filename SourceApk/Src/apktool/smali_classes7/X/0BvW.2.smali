.class public final LX/0BvW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;


# static fields
.field public static final LIZIZ:LX/0BvW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BvW;

    invoke-direct {v0}, LX/0BvW;-><init>()V

    sput-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03lT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/service/SearchCommentSceneServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/service/SearchCommentSceneServiceDowngradeImpl;-><init>()V

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0BvW;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/service/SearchCommentSceneServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/service/SearchCommentSceneServiceDowngradeImpl;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0BvW;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BvW;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BvW;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BvW;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/Integer;)V
    .locals 11

    iget-object v0, p0, LX/0BvW;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-wide/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;->LJ(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/Integer;)V

    return-void
.end method

.method public final LJFF()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0BvW;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;->LJFF()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/0BvW;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/0BvW;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()LX/1Ume;
    .locals 1

    iget-object v0, p0, LX/0BvW;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;->LJIIIIZZ()LX/1Ume;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/0BvW;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZJZZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;)Landroid/view/View;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    iget-object v0, p0, LX/0BvW;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/search/service/ISearchCommentSceneService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZJZZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
