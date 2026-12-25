.class public final LX/0yQZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;


# instance fields
.field public final synthetic LIZ:LX/0yR1;

.field public final synthetic LIZIZ:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/0yQq;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lx7o/q;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/0yQU;


# direct methods
.method public constructor <init>(LX/0yR1;LX/08Iu;Lx7o/q;JLX/0yQU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yR1;",
            "LX/08Iu<",
            "-",
            "LX/0yQq;",
            ">;",
            "Lx7o/q;",
            "J",
            "LX/0yQU;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yQZ;->LIZ:LX/0yR1;

    iput-object p2, p0, LX/0yQZ;->LIZIZ:LX/08Iu;

    iput-object p3, p0, LX/0yQZ;->LIZJ:Lx7o/q;

    iput-wide p4, p0, LX/0yQZ;->LIZLLL:J

    iput-object p6, p0, LX/0yQZ;->LJ:LX/0yQU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 11

    new-instance v4, LX/0yQS;

    sget-object v5, LX/0yPG;->FETCH_CATEGORY_ERROR:LX/0yPG;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v6

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    const/4 v8, 0x0

    iget-object v0, p0, LX/0yQZ;->LIZ:LX/0yR1;

    iget-boolean v9, v0, LX/0yR1;->LIZIZ:Z

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getLogId()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-direct/range {v4 .. v10}, LX/0yQS;-><init>(LX/0yPG;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLjava/lang/String;)V

    iget-object v3, p0, LX/0yQZ;->LIZJ:Lx7o/q;

    iget-wide v1, p0, LX/0yQZ;->LIZLLL:J

    iget-object v0, p0, LX/0yQZ;->LJ:LX/0yQU;

    invoke-static {v3, v1, v2, v0, v4}, LX/0yQa;->LIZIZ(Lx7o/q;JLX/0yQU;LX/0yQS;)V

    iget-object v2, p0, LX/0yQZ;->LIZIZ:LX/08Iu;

    iget-object v1, p0, LX/0yQZ;->LIZJ:Lx7o/q;

    iget-object v0, p0, LX/0yQZ;->LIZ:LX/0yR1;

    invoke-static {v1, v0}, Lx7o/q;->LIZLLL(Lx7o/q;LX/0yR1;)LX/0yQq;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, LX/0yQq;

    sget-object v6, LX/0yQr;->FAIL:LX/0yQr;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/0yQq;-><init>(LX/0yQr;Ljava/util/List;LX/0yQ6;LX/0yQS;Z)V

    :cond_2
    invoke-interface {v2, v5}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/16 v6, 0x2711

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateTabCategoryNewFetcher panel updated = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getUpdated()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v4

    :goto_1
    const/4 v13, 0x0

    move-object/from16 v0, p0

    if-nez v4, :cond_5

    new-instance v6, LX/0yQS;

    sget-object v7, LX/0yPG;->FETCH_CATEGORY_ERROR:LX/0yPG;

    const/16 v8, 0x2711

    const-string v9, "response data is null"

    const/4 v10, 0x0

    iget-object v2, v0, LX/0yQZ;->LIZ:LX/0yR1;

    iget-boolean v11, v2, LX/0yR1;->LIZIZ:Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getLogId()Ljava/lang/String;

    move-result-object v12

    :cond_0
    invoke-direct/range {v6 .. v12}, LX/0yQS;-><init>(LX/0yPG;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLjava/lang/String;)V

    iget-object v5, v0, LX/0yQZ;->LIZJ:Lx7o/q;

    iget-wide v2, v0, LX/0yQZ;->LIZLLL:J

    iget-object v4, v0, LX/0yQZ;->LJ:LX/0yQU;

    invoke-static {v5, v2, v3, v4, v6}, LX/0yQa;->LIZIZ(Lx7o/q;JLX/0yQU;LX/0yQS;)V

    iget-object v3, v0, LX/0yQZ;->LIZIZ:LX/08Iu;

    iget-object v2, v0, LX/0yQZ;->LIZJ:Lx7o/q;

    iget-object v0, v0, LX/0yQZ;->LIZ:LX/0yR1;

    invoke-static {v2, v0}, Lx7o/q;->LIZLLL(Lx7o/q;LX/0yR1;)LX/0yQq;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, LX/0yQq;

    sget-object v8, LX/0yQr;->FAIL:LX/0yQr;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getUpdated()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :cond_1
    move-object v10, v9

    move-object v11, v6

    move v12, v13

    invoke-direct/range {v7 .. v12}, LX/0yQq;-><init>(LX/0yQr;Ljava/util/List;LX/0yQ6;LX/0yQS;Z)V

    :cond_2
    invoke-interface {v3, v7}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v4, v12

    goto :goto_1

    :cond_4
    move-object v0, v12

    goto :goto_0

    :cond_5
    iget-object v3, v4, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->extra:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->url_prefix:Ljava/util/List;

    iget-object v5, v4, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->category_list:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v6, LX/0yQS;

    sget-object v7, LX/0yPG;->FETCH_CATEGORY_ERROR:LX/0yPG;

    const/16 v8, 0x2711

    const-string v9, "categoryList is empty"

    const/4 v10, 0x0

    iget-object v2, v0, LX/0yQZ;->LIZ:LX/0yR1;

    iget-boolean v11, v2, LX/0yR1;->LIZIZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getLogId()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, LX/0yQS;-><init>(LX/0yPG;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLjava/lang/String;)V

    iget-object v5, v0, LX/0yQZ;->LIZJ:Lx7o/q;

    iget-wide v3, v0, LX/0yQZ;->LIZLLL:J

    iget-object v2, v0, LX/0yQZ;->LJ:LX/0yQU;

    invoke-static {v5, v3, v4, v2, v6}, LX/0yQa;->LIZIZ(Lx7o/q;JLX/0yQU;LX/0yQS;)V

    iget-object v3, v0, LX/0yQZ;->LIZIZ:LX/08Iu;

    iget-object v2, v0, LX/0yQZ;->LIZJ:Lx7o/q;

    iget-object v0, v0, LX/0yQZ;->LIZ:LX/0yR1;

    invoke-static {v2, v0}, Lx7o/q;->LIZLLL(Lx7o/q;LX/0yR1;)LX/0yQq;

    move-result-object v7

    if-nez v7, :cond_6

    new-instance v7, LX/0yQq;

    sget-object v8, LX/0yQr;->FAIL:LX/0yQr;

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getUpdated()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object v10, v9

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0yQq;-><init>(LX/0yQr;Ljava/util/List;LX/0yQ6;LX/0yQS;Z)V

    :cond_6
    invoke-interface {v3, v7}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v7, v0, LX/0yQZ;->LIZJ:Lx7o/q;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v7, LX/0yPz;->LIZ:LX/0yR6;

    if-eqz v4, :cond_8

    invoke-interface {v4, v5}, LX/0yR6;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v6, LX/0yQS;

    sget-object v7, LX/0yPG;->FETCH_CATEGORY_ERROR:LX/0yPG;

    const/16 v8, 0x2711

    const-string v9, "parsed categoryList is empty"

    const/4 v10, 0x0

    iget-object v2, v0, LX/0yQZ;->LIZ:LX/0yR1;

    iget-boolean v11, v2, LX/0yR1;->LIZIZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getLogId()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, LX/0yQS;-><init>(LX/0yPG;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLjava/lang/String;)V

    iget-object v5, v0, LX/0yQZ;->LIZJ:Lx7o/q;

    iget-wide v3, v0, LX/0yQZ;->LIZLLL:J

    iget-object v2, v0, LX/0yQZ;->LJ:LX/0yQU;

    invoke-static {v5, v3, v4, v2, v6}, LX/0yQa;->LIZIZ(Lx7o/q;JLX/0yQU;LX/0yQS;)V

    iget-object v3, v0, LX/0yQZ;->LIZIZ:LX/08Iu;

    iget-object v2, v0, LX/0yQZ;->LIZJ:Lx7o/q;

    iget-object v0, v0, LX/0yQZ;->LIZ:LX/0yR1;

    invoke-static {v2, v0}, Lx7o/q;->LIZLLL(Lx7o/q;LX/0yR1;)LX/0yQq;

    move-result-object v7

    if-nez v7, :cond_a

    new-instance v7, LX/0yQq;

    sget-object v8, LX/0yQr;->FAIL:LX/0yQr;

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getUpdated()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object v10, v9

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0yQq;-><init>(LX/0yQr;Ljava/util/List;LX/0yQ6;LX/0yQS;Z)V

    :cond_a
    invoke-interface {v3, v7}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_e

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->isDefault:Z

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_c

    :cond_d
    :goto_3
    iget-object v8, v0, LX/0yQZ;->LIZJ:Lx7o/q;

    iget-wide v4, v0, LX/0yQZ;->LIZLLL:J

    iget-object v7, v0, LX/0yQZ;->LJ:LX/0yQU;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getLogId()Ljava/lang/String;

    move-result-object v17

    sget-object v6, LX/0yQr;->SUCCESS:LX/0yQr;

    iput-object v6, v8, Lx7o/q;->LJIILIIL:LX/0yQr;

    const/16 v20, 0x1

    const/4 v14, 0x0

    invoke-static {v4, v5}, LX/1HG0;->LJ(J)J

    move-result-wide v18

    iget-object v15, v7, LX/0yQU;->LIZ:Ljava/lang/String;

    iget-object v4, v7, LX/0yQU;->LIZIZ:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v20}, LX/0yOv;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v7, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "TemplateTabCategoryNewFetcher-success fetch server category list: "

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v9, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    const-string v4, "mv_filter_libra1"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v12, v7

    :cond_10
    check-cast v12, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    if-nez v12, :cond_11

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    if-eqz v12, :cond_d

    :cond_11
    iput-boolean v6, v12, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->isDefault:Z

    goto :goto_3

    :cond_12
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v4, v0, LX/0yQZ;->LIZIZ:LX/08Iu;

    new-instance v7, LX/0yQq;

    sget-object v8, LX/0yQr;->SUCCESS:LX/0yQr;

    new-instance v10, LX/0yQ6;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getLogId()Ljava/lang/String;

    invoke-direct {v10, v3, v2, v13}, LX/0yQ6;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getUpdated()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object v11, v14

    invoke-direct/range {v7 .. v12}, LX/0yQq;-><init>(LX/0yQr;Ljava/util/List;LX/0yQ6;LX/0yQS;Z)V

    invoke-interface {v4, v7}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
