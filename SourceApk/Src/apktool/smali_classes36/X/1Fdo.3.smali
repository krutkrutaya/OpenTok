.class public final LX/1Fdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1Fcn;,
        LX/1Fcm;
    }
.end annotation

.annotation runtime LX/1Fbq;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingTemplateDownloadConfig;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingTemplateDownloadConfig;",
        "LX/1Fdj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Fdh;

.field public final LIZIZ:LX/1FTh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Fdh;->LIZ:LX/1Fdh;

    iput-object v0, p0, LX/1Fdo;->LIZ:LX/1Fdh;

    sget-object v0, LX/1FTh;->LIZ:LX/1FTh;

    iput-object v0, p0, LX/1Fdo;->LIZIZ:LX/1FTh;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "LX/1Fdj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fdo;->LIZ:LX/1Fdh;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fdo;->LIZIZ:LX/1FTh;

    return-object v0
.end method

.method public final bridge synthetic LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/1Fdj;

    invoke-virtual {p0, p2, p3}, LX/1Fdo;->LJFF(LX/1Fdj;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "template_download"

    return-object v0
.end method

.method public final LJFF(LX/1Fdj;LX/03z4;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1Fdm;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/1Fdm;

    iget v3, v0, LX/1Fdm;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v0, LX/1Fdm;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v0, LX/1Fdm;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v0, LX/1Fdm;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iget-object v1, v4, LX/1Fdj;->LIZ:Ljava/lang/String;

    iget-object v7, v4, LX/1Fdj;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iput v3, v0, LX/1Fdm;->LLJJIJIIJIL:I

    new-instance v1, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v3

    invoke-direct {v1, v3}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v8, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v4, 0x0

    move v10, v9

    move v11, v9

    move-object v13, v4

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    if-nez v5, :cond_3

    sget-object v3, LX/1FbR;->POSTPROC_NULL_TEMPLATE_SERVICE:LX/1FbR;

    const/16 v10, 0x3f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-static/range {v3 .. v11}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_2

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    sget-object v8, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v13, LX/1FeI;

    new-instance v14, LX/0ccd;

    const-string v4, "NleI2VTemplateDownload"

    const/4 v3, 0x5

    invoke-direct {v14, v4, v7, v3}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0dBV;->LIZ(I)LX/0dHg;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x2

    sget-object v3, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Azc;->LIZ()Lkotlin/Pair;

    move-result-object v18

    invoke-direct/range {v13 .. v18}, LX/1FeI;-><init>(LX/18wv;LX/0dHg;ZILkotlin/Pair;)V

    new-instance v15, LX/1HDd;

    const-string v16, ""

    const-string v17, ""

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v21}, LX/1HDd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Hro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1Fe0;

    invoke-direct {v3, v1, v7}, LX/1Fe0;-><init>(LX/0IUC;Ljava/lang/String;)V

    const/16 v16, 0x1

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v17, v3

    invoke-interface/range {v5 .. v17}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;LX/0Hro;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1FeI;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;LX/1HDd;ZLX/0dBK;)LX/1HSt;

    goto :goto_1

    :cond_4
    new-instance v0, LX/1Fdm;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, LX/1Fdm;-><init>(LX/1Fdo;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, LX/1FbR;->POSTPROC_BLANK_TEMPLATE_RESOURCE_ID:LX/1FbR;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-static/range {v0 .. v8}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/1FbR;->POSTPROC_BLANK_TEMPLATE_TYPE:LX/1FbR;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-static/range {v0 .. v8}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    const-string v0, "I2VOfflineProcessingTemplateDownloadNode"

    return-object v0
.end method
