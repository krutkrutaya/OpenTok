.class public final Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Qsm;

    invoke-direct {v0}, LX/1Qsm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qsv;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initCustomRouter, pageToProfile:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJIIIIZZ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJFF()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;->LIZLLL(LX/1Qsv;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;

    return-object p0
.end method

.method public final LIZIZ(LX/1Qsf;LX/1Qsr;LX/1Qt5;Lkotlin/jvm/functions/Function1;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;
    .locals 24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initJSBRouter, pageToProfile:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJIIIIZZ(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJFF()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;

    move-result-object v1

    new-instance v0, LX/1OSH;

    move-object/from16 v3, p4

    invoke-direct {v0, v3}, LX/1OSH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;->LIZIZ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJFF()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;

    move-result-object v1

    new-instance v12, LX/1Qsj;

    invoke-direct {v12}, LX/1Qsj;-><init>()V

    invoke-virtual {v12}, LX/1Qsj;->LIZ()LX/1QsO;

    move-result-object v7

    new-instance v0, LX/1Qsw;

    invoke-direct {v0}, LX/1Qsw;-><init>()V

    move-object/from16 v4, p3

    iget-boolean v3, v4, LX/1Qt5;->LIZJ:Z

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    if-eqz v3, :cond_0

    iget-object v3, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    new-instance v13, LX/1QsI;

    const/16 v18, 0x1

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/1QsI;-><init>(LX/1Qsf;LX/1Qsr;LX/1QsO;Ljava/lang/String;Z)V

    iput-object v13, v0, LX/1Qsw;->LJFF:LX/1QsI;

    :goto_0
    new-instance v3, LX/1Qsv;

    invoke-direct {v3, v0}, LX/1Qsv;-><init>(LX/1Qsw;)V

    invoke-virtual {v12}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, v14, v15}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJIII(LX/1Qsf;LX/1Qsr;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/1EgC;->LIZ(LX/1Qsv;Ljava/util/List;)V

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;->LIZLLL(LX/1Qsv;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;

    return-object v2

    :cond_0
    iget-object v5, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    const-string v3, "aweme://commerce/jsb/direct_message"

    const/4 v8, 0x0

    invoke-static {v5, v3, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, LX/1Qp0;

    invoke-direct {v3, v14, v15}, LX/1Qp0;-><init>(LX/1Qsf;LX/1Qsr;)V

    iput-object v3, v0, LX/1Qsw;->LIZLLL:LX/1Qp0;

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/1Qt5;->LIZLLL:LX/1Qt6;

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    const/4 v3, 0x1

    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_c

    iget-object v11, v14, LX/1Qsf;->LIZLLL:Ljava/lang/Object;

    if-eqz v6, :cond_2

    iget-object v10, v6, LX/1Qt6;->LJIIL:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    :goto_2
    invoke-virtual {v12}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v7

    iget v6, v15, LX/1Qsr;->LJFF:I

    iget-object v3, v15, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    invoke-interface {v7, v11, v10, v6, v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;ILjava/lang/String;)Z

    move-result v3

    const/4 v7, 0x5

    if-eqz v3, :cond_4

    invoke-virtual {v12}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIIL()LX/1Qrt;

    move-result-object v6

    iget-object v3, v14, LX/1Qsf;->LIZJ:Ljava/lang/Object;

    invoke-static {v6, v15, v5, v3}, LX/1Qrq;->LIZ(LX/1Qrt;LX/1Qsr;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/Object;)LX/1Qrt;

    move-result-object v3

    new-instance v6, LX/1QtW;

    invoke-direct {v6, v5, v3, v7}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    invoke-virtual {v12}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v3

    invoke-interface {v3, v14, v15, v6, v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIILJJIL(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v3

    iput-object v3, v0, LX/1Qsw;->LJIIIZ:LX/1Qsg;

    goto :goto_0

    :cond_2
    move-object v10, v5

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIIL()LX/1Qrt;

    move-result-object v6

    iget-object v3, v14, LX/1Qsf;->LIZJ:Ljava/lang/Object;

    invoke-static {v6, v15, v5, v3}, LX/1Qrq;->LIZ(LX/1Qrt;LX/1Qsr;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/Object;)LX/1Qrt;

    move-result-object v6

    new-instance v3, LX/1QtW;

    invoke-direct {v3, v5, v6, v7}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    iget-object v6, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    const-string v6, "lynxview"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object v10, v5

    :goto_3
    iput-object v10, v0, LX/1Qsw;->LIZ:LX/1Qox;

    iget-object v6, v14, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getBrowserConfig()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;

    move-result-object v18

    :goto_4
    iget-object v7, v4, LX/1Qt5;->LIZLLL:LX/1Qt6;

    if-eqz v7, :cond_9

    iget-boolean v6, v7, LX/1Qt6;->LJI:Z

    if-eqz v6, :cond_5

    new-instance v18, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v23}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget v6, v7, LX/1Qt6;->LIZLLL:I

    if-eq v6, v9, :cond_8

    iget v6, v7, LX/1Qt6;->LIZJ:I

    if-ne v6, v9, :cond_8

    const/16 v19, 0x0

    :goto_5
    iget-object v7, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_9

    if-eqz v18, :cond_9

    new-instance v13, LX/1Qsc;

    iget v6, v4, LX/1Qt5;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v6, v5

    const/16 v20, 0x1

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v20}, LX/1Qsc;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;ZZ)V

    move-object v5, v13

    :goto_6
    iput-object v5, v0, LX/1Qsw;->LJII:LX/1Qsc;

    iget-object v5, v14, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->isOpenSystemBrowser()Z

    move-result v5

    :goto_7
    invoke-virtual {v12}, LX/1Qsj;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v8

    if-nez v5, :cond_6

    iget-object v7, v14, LX/1Qsf;->LIZJ:Ljava/lang/Object;

    iget-object v5, v15, LX/1Qsr;->LJI:Ljava/lang/String;

    invoke-interface {v8, v7, v5}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LJ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    :goto_8
    iput-object v6, v0, LX/1Qsw;->LIZIZ:LX/1QsW;

    invoke-virtual {v12}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v5

    invoke-interface {v5, v14, v15, v3, v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIIJ(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v5

    iput-object v5, v0, LX/1Qsw;->LJIIJ:LX/1Qsg;

    invoke-virtual {v12}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v5

    invoke-interface {v5, v14, v15, v3, v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIILJJIL(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v3

    iput-object v3, v0, LX/1Qsw;->LJIIIZ:LX/1Qsg;

    goto/16 :goto_0

    :cond_6
    new-instance v6, LX/1QsW;

    iget-object v5, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    invoke-direct {v6, v14, v15, v5}, LX/1QsW;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    goto :goto_7

    :cond_8
    const/16 v19, 0x1

    goto :goto_5

    :cond_9
    move-object v6, v5

    goto :goto_6

    :cond_a
    move-object/from16 v18, v5

    goto/16 :goto_4

    :cond_b
    new-instance v10, LX/1Qox;

    iget-object v7, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    iget-object v6, v15, LX/1Qsr;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v10, v14, v15, v7, v6}, LX/1Qox;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    move-object v9, v5

    iget-object v3, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    const/4 v8, 0x1

    :cond_d
    const-string v6, "market"

    if-nez v8, :cond_10

    iget-object v3, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    new-instance v5, LX/1QsD;

    invoke-direct {v5, v14, v15, v7, v3}, LX/1QsD;-><init>(LX/1Qsf;LX/1Qsr;LX/1QsO;Ljava/lang/String;)V

    :goto_9
    iput-object v5, v0, LX/1Qsw;->LJI:LX/1QsD;

    iget-object v3, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    move-object v5, v9

    :goto_a
    iput-object v5, v0, LX/1Qsw;->LIZJ:LX/1Qs7;

    goto/16 :goto_0

    :cond_f
    new-instance v5, LX/1Qs7;

    const/4 v10, 0x0

    iget-object v3, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    move-object v6, v5

    move-object v7, v14

    move-object v8, v15

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/1Qs7;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_a

    :cond_10
    move-object v5, v9

    goto :goto_9
.end method

.method public final LIZJ(LX/1Qsf;LX/1Qsr;LX/1QtW;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJFF()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;

    move-result-object v1

    new-instance v0, LX/1QsY;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, LX/1QsY;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;->LIZIZ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;

    move-result-object v4

    new-instance v0, LX/1QsZ;

    invoke-direct {v0}, LX/1QsZ;-><init>()V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZIZ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;

    new-instance v7, LX/1Qsj;

    invoke-direct {v7}, LX/1Qsj;-><init>()V

    iget-object v5, p3, LX/1QtW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    if-nez v5, :cond_0

    new-instance v1, LX/1Qsw;

    invoke-direct {v1}, LX/1Qsw;-><init>()V

    new-instance v0, LX/1Qsv;

    invoke-direct {v0, v1}, LX/1Qsv;-><init>(LX/1Qsw;)V

    :goto_0
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    return-object p0

    :cond_0
    invoke-virtual {v7}, LX/1Qsj;->LIZ()LX/1QsO;

    move-result-object v1

    new-instance v3, LX/1Qsw;

    invoke-direct {v3}, LX/1Qsw;-><init>()V

    invoke-virtual {v7}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJII(LX/1Qsf;LX/1Qsr;LX/1QtW;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v3, LX/1Qsw;->LJIIJJI:LX/1Qsg;

    invoke-static {v5, p1, p2}, LX/1Qse;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qsf;LX/1Qsr;)LX/1Qox;

    move-result-object v0

    iput-object v0, v3, LX/1Qsw;->LIZ:LX/1Qox;

    invoke-static {v5, p1, p2, v1}, LX/1Qse;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qsf;LX/1Qsr;LX/1QsO;)LX/1QsD;

    move-result-object v0

    iput-object v0, v3, LX/1Qsw;->LJI:LX/1QsD;

    invoke-static {v5, p1, p2, v1}, LX/1Qse;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qsf;LX/1Qsr;LX/1QsO;)LX/1QsI;

    move-result-object v0

    iput-object v0, v3, LX/1Qsw;->LJFF:LX/1QsI;

    invoke-virtual {v7}, LX/1Qsj;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v0

    invoke-static {v5, p1, p2, v0}, LX/1Qse;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qsf;LX/1Qsr;Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;)LX/1QsW;

    move-result-object v0

    iput-object v0, v3, LX/1Qsw;->LIZIZ:LX/1QsW;

    invoke-virtual {v7}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, p1, p2, p3, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIIJ(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v3, LX/1Qsw;->LJIIJ:LX/1Qsg;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1Qp6;

    invoke-direct {v0, p1, p2, v1}, LX/1Qp6;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;)V

    :goto_1
    iput-object v0, v3, LX/1Qsw;->LJIIIIZZ:LX/1Qp6;

    invoke-virtual {v7}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIILJJIL(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v3, LX/1Qsw;->LJIIIZ:LX/1Qsg;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getAppModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;->getAppID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Qs7;

    invoke-direct {v0, p1, p2, v1, v6}, LX/1Qs7;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Z)V

    :goto_2
    iput-object v0, v3, LX/1Qsw;->LIZJ:LX/1Qs7;

    new-instance v0, LX/1Qp0;

    invoke-direct {v0, p1, p2}, LX/1Qp0;-><init>(LX/1Qsf;LX/1Qsr;)V

    iput-object v0, v3, LX/1Qsw;->LIZLLL:LX/1Qp0;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getPhoneModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1Qp3;

    invoke-direct {v2, p1, p2, v0}, LX/1Qp3;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;)V

    :cond_1
    iput-object v2, v3, LX/1Qsw;->LJ:LX/1Qp3;

    new-instance v0, LX/1Qsv;

    invoke-direct {v0, v3}, LX/1Qsv;-><init>(LX/1Qsw;)V

    goto/16 :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1
.end method

.method public final LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;
    .locals 18

    move-object/from16 v10, p3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initAdRouter, pageToProfile:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJIIIIZZ(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJFF()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;

    move-result-object v5

    new-instance v4, LX/1Qsj;

    invoke-direct {v4}, LX/1Qsj;-><init>()V

    move-object/from16 v13, p1

    iget-object v9, v13, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-nez v9, :cond_0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;->LIZLLL(LX/1Qsv;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;

    return-object v6

    :cond_0
    iget-object v8, v13, LX/1Qsf;->LIZJ:Ljava/lang/Object;

    iget-object v7, v13, LX/1Qsf;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v4}, LX/1Qsj;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v15

    move-object/from16 v14, p2

    if-eqz v10, :cond_1e

    iget-object v0, v10, LX/1QtW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    if-eqz v0, :cond_1e

    :cond_1
    :goto_1
    if-eqz v10, :cond_2

    iget-object v1, v10, LX/1QtW;->LIZIZ:LX/1Qrt;

    if-nez v1, :cond_1d

    :cond_2
    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIIL()LX/1Qrt;

    move-result-object v1

    if-nez v10, :cond_1d

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v14, v0, v8}, LX/1Qrq;->LIZ(LX/1Qrt;LX/1Qsr;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/Object;)LX/1Qrt;

    move-result-object v1

    if-eqz v10, :cond_1c

    iget-object v2, v10, LX/1QtW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    iget-object v8, v10, LX/1QtW;->LIZJ:Ljava/util/Map;

    if-eqz v8, :cond_5

    iget-object v0, v14, LX/1Qsr;->LIZJ:LX/1Qt1;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1Qt1;->LIZ:Ljava/util/Map;

    if-nez v3, :cond_4

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    invoke-interface {v3, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v14, LX/1Qsr;->LIZJ:LX/1Qt1;

    if-eqz v0, :cond_5

    iput-object v3, v0, LX/1Qt1;->LIZ:Ljava/util/Map;

    :cond_5
    :goto_3
    new-instance v3, LX/1QtW;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    invoke-virtual {v4}, LX/1Qsj;->LIZ()LX/1QsO;

    move-result-object v15

    const-string v8, "app"

    if-eqz v2, :cond_e

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->getQuickActionModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    move-result-object v11

    :goto_4
    iget v10, v14, LX/1Qsr;->LJFF:I

    iget-object v0, v14, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    invoke-interface {v12, v7, v11, v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v7, LX/1Qsw;

    invoke-direct {v7}, LX/1Qsw;-><init>()V

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v2, v13, v14, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIILJJIL(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LJIIIZ:LX/1Qsg;

    new-instance v8, LX/1Qsv;

    invoke-direct {v8, v7}, LX/1Qsv;-><init>(LX/1Qsw;)V

    :goto_5
    const/4 v3, 0x0

    :goto_6
    iput-object v1, v8, LX/1Qsv;->LIZ:LX/1Qrt;

    invoke-virtual {v1}, LX/1Qrt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, v8, LX/1Qsv;->LIZJ:LX/1QsW;

    :cond_6
    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, v13, v14}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJIII(LX/1Qsf;LX/1Qsr;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/1EgC;->LIZ(LX/1Qsv;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebType()I

    move-result v0

    if-nez v0, :cond_9

    new-instance v7, LX/1Qsw;

    invoke-direct {v7}, LX/1Qsw;-><init>()V

    invoke-static {v2, v13, v14}, LX/1Qse;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qsf;LX/1Qsr;)LX/1Qox;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LIZ:LX/1Qox;

    invoke-static {v2, v13, v14, v15}, LX/1Qse;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qsf;LX/1Qsr;LX/1QsO;)LX/1QsD;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LJI:LX/1QsD;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getAppModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;->getAppID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, LX/1Qs7;

    const/4 v0, 0x0

    invoke-direct {v2, v13, v14, v3, v0}, LX/1Qs7;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Z)V

    :goto_7
    iput-object v2, v7, LX/1Qsw;->LIZJ:LX/1Qs7;

    new-instance v8, LX/1Qsv;

    invoke-direct {v8, v7}, LX/1Qsv;-><init>(LX/1Qsw;)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    new-instance v7, LX/1Qsw;

    invoke-direct {v7}, LX/1Qsw;-><init>()V

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, v13, v14, v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJII(LX/1Qsf;LX/1Qsr;LX/1QtW;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LJIIJJI:LX/1Qsg;

    invoke-static {v2, v13, v14}, LX/1Qse;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qsf;LX/1Qsr;)LX/1Qox;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LIZ:LX/1Qox;

    invoke-static {v2, v13, v14, v15}, LX/1Qse;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qsf;LX/1Qsr;LX/1QsO;)LX/1QsD;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LJI:LX/1QsD;

    invoke-static {v2, v13, v14, v15}, LX/1Qse;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qsf;LX/1Qsr;LX/1QsO;)LX/1QsI;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LJFF:LX/1QsI;

    invoke-virtual {v9}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getBrowserConfig()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->getUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    if-eqz v9, :cond_c

    new-instance v0, LX/1Qsc;

    invoke-direct {v0, v13, v14, v8, v9}, LX/1Qsc;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;)V

    :goto_8
    iput-object v0, v7, LX/1Qsw;->LJII:LX/1Qsc;

    invoke-virtual {v4}, LX/1Qsj;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v0

    invoke-static {v2, v13, v14, v0}, LX/1Qse;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qsf;LX/1Qsr;Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;)LX/1QsW;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LIZIZ:LX/1QsW;

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v13, v14, v3, v8}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIIJ(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LJIIJ:LX/1Qsg;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, LX/1Qp6;

    invoke-direct {v8, v13, v14, v0}, LX/1Qp6;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;)V

    :cond_a
    iput-object v8, v7, LX/1Qsw;->LJIIIIZZ:LX/1Qp6;

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v8

    const/4 v0, 0x0

    invoke-interface {v8, v13, v14, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIILJJIL(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LJIIIZ:LX/1Qsg;

    new-instance v0, LX/1Qp0;

    invoke-direct {v0, v13, v14}, LX/1Qp0;-><init>(LX/1Qsf;LX/1Qsr;)V

    iput-object v0, v7, LX/1Qsw;->LIZLLL:LX/1Qp0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getPhoneModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;->getPhoneNumber()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, LX/1Qp3;

    invoke-direct {v0, v13, v14, v2}, LX/1Qp3;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;)V

    :goto_9
    iput-object v0, v7, LX/1Qsw;->LJ:LX/1Qp3;

    new-instance v8, LX/1Qsv;

    invoke-direct {v8, v7}, LX/1Qsv;-><init>(LX/1Qsw;)V

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v10

    iget v2, v14, LX/1Qsr;->LJFF:I

    iget-object v0, v14, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    invoke-interface {v10, v2, v0, v7}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIIIZ(ILjava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x5

    if-eqz v0, :cond_f

    new-instance v7, LX/1QtW;

    iget-object v0, v3, LX/1QtW;->LIZIZ:LX/1Qrt;

    const/4 v3, 0x0

    invoke-direct {v7, v3, v0, v10}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    new-instance v2, LX/1Qsw;

    invoke-direct {v2}, LX/1Qsw;-><init>()V

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, v13, v14, v7, v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIILJJIL(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v2, LX/1Qsw;->LJIIIZ:LX/1Qsg;

    new-instance v8, LX/1Qsv;

    invoke-direct {v8, v2}, LX/1Qsv;-><init>(LX/1Qsw;)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v9}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getWebUrl()Ljava/lang/String;

    new-instance v7, LX/1Qsw;

    invoke-direct {v7}, LX/1Qsw;-><init>()V

    iget-object v2, v13, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getWebType()I

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_12

    iget-object v8, v4, LX/1Qsj;->LIZJ:Ljava/util/List;

    iget v0, v14, LX/1Qsr;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2, v13, v14}, LX/1Qsd;->LIZJ(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;LX/1Qsf;LX/1Qsr;)LX/1Qox;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LIZ:LX/1Qox;

    invoke-static {v2, v13, v14, v15}, LX/1Qsd;->LIZLLL(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;LX/1Qsf;LX/1Qsr;LX/1QsO;)LX/1QsD;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LJI:LX/1QsD;

    :cond_10
    new-instance v8, LX/1QtW;

    iget-object v0, v3, LX/1QtW;->LIZIZ:LX/1Qrt;

    const/4 v2, 0x0

    invoke-direct {v8, v2, v0, v10}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, v13, v14, v8, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIIJ(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LJIIJ:LX/1Qsg;

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, v13, v14, v8, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIILJJIL(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v7, LX/1Qsw;->LJIIIZ:LX/1Qsg;

    :goto_a
    new-instance v8, LX/1Qsv;

    invoke-direct {v8, v7}, LX/1Qsv;-><init>(LX/1Qsw;)V

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    invoke-static {v2, v13, v14}, LX/1Qsd;->LIZJ(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;LX/1Qsf;LX/1Qsr;)LX/1Qox;

    move-result-object v0

    :goto_b
    iput-object v0, v7, LX/1Qsw;->LIZ:LX/1Qox;

    if-eqz v2, :cond_14

    invoke-static {v2, v13, v14, v15}, LX/1Qsd;->LIZLLL(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;LX/1Qsf;LX/1Qsr;LX/1QsO;)LX/1QsD;

    move-result-object v0

    :goto_c
    iput-object v0, v7, LX/1Qsw;->LJI:LX/1QsD;

    if-eqz v2, :cond_13

    iget-object v0, v3, LX/1QtW;->LIZIZ:LX/1Qrt;

    invoke-virtual {v0}, LX/1Qrt;->LIZLLL()Z

    move-result v3

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v0, LX/1Qs7;

    invoke-direct {v0, v13, v14, v2, v3}, LX/1Qs7;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Z)V

    :goto_d
    iput-object v0, v7, LX/1Qsw;->LIZJ:LX/1Qs7;

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    new-instance v8, LX/1QtW;

    iget-object v2, v3, LX/1QtW;->LIZIZ:LX/1Qrt;

    const/4 v0, 0x0

    invoke-direct {v8, v0, v2, v10}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    iget-object v7, v13, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    new-instance v2, LX/1Qsw;

    invoke-direct {v2}, LX/1Qsw;-><init>()V

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, v13, v14, v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJII(LX/1Qsf;LX/1Qsr;LX/1QtW;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v2, LX/1Qsw;->LJIIJJI:LX/1Qsg;

    if-eqz v7, :cond_1b

    invoke-static {v7, v13, v14}, LX/1Qsd;->LIZJ(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;LX/1Qsf;LX/1Qsr;)LX/1Qox;

    move-result-object v0

    :goto_e
    iput-object v0, v2, LX/1Qsw;->LIZ:LX/1Qox;

    if-eqz v7, :cond_1a

    invoke-static {v7, v13, v14, v15}, LX/1Qsd;->LIZLLL(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;LX/1Qsf;LX/1Qsr;LX/1QsO;)LX/1QsD;

    move-result-object v0

    :goto_f
    iput-object v0, v2, LX/1Qsw;->LJI:LX/1QsD;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getWebUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getShouldWebUrlJumpThirdApp()Z

    move-result v17

    new-instance v12, LX/1QsI;

    invoke-direct/range {v12 .. v17}, LX/1QsI;-><init>(LX/1Qsf;LX/1Qsr;LX/1QsO;Ljava/lang/String;Z)V

    :goto_10
    iput-object v12, v2, LX/1Qsw;->LJFF:LX/1QsI;

    if-eqz v7, :cond_18

    invoke-virtual {v4}, LX/1Qsj;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v0

    invoke-static {v7, v13, v14, v0}, LX/1Qsd;->LIZIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;LX/1Qsf;LX/1Qsr;Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;)LX/1QsW;

    move-result-object v0

    :goto_11
    iput-object v0, v2, LX/1Qsw;->LIZIZ:LX/1QsW;

    if-eqz v7, :cond_17

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v3

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v7, v14, v13, v0}, LX/1Qsd;->LIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;LX/1Qsr;LX/1Qsf;Z)LX/1Qsc;

    move-result-object v0

    :goto_12
    iput-object v0, v2, LX/1Qsw;->LJII:LX/1Qsc;

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v13, v14, v8, v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIIJ(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v2, LX/1Qsw;->LJIIJ:LX/1Qsg;

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, v13, v14, v8, v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIILJJIL(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;

    move-result-object v0

    iput-object v0, v2, LX/1Qsw;->LJIIIZ:LX/1Qsg;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v3, LX/1Qp6;

    invoke-direct {v3, v13, v14, v0}, LX/1Qp6;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;)V

    :cond_16
    iput-object v3, v2, LX/1Qsw;->LJIIIIZZ:LX/1Qp6;

    new-instance v0, LX/1Qp0;

    invoke-direct {v0, v13, v14}, LX/1Qp0;-><init>(LX/1Qsf;LX/1Qsr;)V

    iput-object v0, v2, LX/1Qsw;->LIZLLL:LX/1Qp0;

    new-instance v0, LX/1Qp3;

    const/4 v3, 0x0

    invoke-direct {v0, v13, v14, v3}, LX/1Qp3;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;)V

    iput-object v0, v2, LX/1Qsw;->LJ:LX/1Qp3;

    new-instance v8, LX/1Qsv;

    invoke-direct {v8, v2}, LX/1Qsv;-><init>(LX/1Qsw;)V

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x0

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    const/4 v12, 0x0

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1d
    iget-object v0, v10, LX/1QtW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    goto/16 :goto_2

    :cond_1e
    new-instance v3, LX/1Qtj;

    invoke-direct {v3, v13, v14, v15}, LX/1Qtj;-><init>(LX/1Qsf;LX/1Qsr;Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;)V

    new-instance v12, LX/1QtX;

    if-eqz v10, :cond_20

    iget-object v1, v10, LX/1QtW;->LIZIZ:LX/1Qrt;

    iget-object v0, v10, LX/1QtW;->LIZJ:Ljava/util/Map;

    :goto_13
    move-object v11, v12

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/1QtX;-><init>(LX/1Qsf;LX/1Qsr;Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;LX/1Qrt;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/1Qsj;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qtk;

    invoke-interface {v1, v3}, LX/1Qtk;->LIZ(LX/1Qtj;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1, v11}, LX/1Qtk;->LIZIZ(LX/1QtX;)LX/1QtW;

    move-result-object v10

    goto/16 :goto_1

    :cond_20
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_13
.end method

.method public final LJ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJFF()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;->LIZIZ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;

    return-object p0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;

    return-object v0
.end method

.method public final LJI()V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZFH;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ZFH;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    return-void
.end method

.method public final LJII()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJFF()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJFF()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;

    move-result-object v1

    new-instance v0, LX/1QsY;

    invoke-direct {v0, p1}, LX/1QsY;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;->LIZIZ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;

    move-result-object v1

    new-instance v0, LX/1Qsx;

    invoke-direct {v0}, LX/1Qsx;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZIZ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;

    new-instance v0, LX/1QsZ;

    invoke-direct {v0}, LX/1QsZ;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZIZ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;

    new-instance v0, LX/1Qs4;

    invoke-direct {v0, p1}, LX/1Qs4;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LJ(LX/1Qs4;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;

    return-void
.end method
