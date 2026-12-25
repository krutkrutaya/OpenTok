.class public final enum LX/1FbR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1FbR;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1FbS;

.field public static final synthetic LLJJJ:[LX/1FbR;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum POSTPROC_BLANK_OUTPUT_DIR:LX/1FbR;

.field public static final enum POSTPROC_BLANK_TEMPLATE_RESOURCE_ID:LX/1FbR;

.field public static final enum POSTPROC_BLANK_TEMPLATE_TYPE:LX/1FbR;

.field public static final enum POSTPROC_FRAME_EXTRACTION_FAILED:LX/1FbR;

.field public static final enum POSTPROC_INVALID_PARAMS:LX/1FbR;

.field public static final enum POSTPROC_NLE_COMPILE_ERROR:LX/1FbR;

.field public static final enum POSTPROC_NULL_CONFIG:LX/1FbR;

.field public static final enum POSTPROC_NULL_TEMPLATE_MODEL:LX/1FbR;

.field public static final enum POSTPROC_NULL_TEMPLATE_SERVICE:LX/1FbR;

.field public static final enum POSTPROC_TEMPLATE_DOWNLOAD_FAILED:LX/1FbR;

.field public static final enum POSTPROC_UNKNOWN:LX/1FbR;

.field public static final enum POSTPROC_UNSUPPORTED_TEMPLATE_TYPE:LX/1FbR;

.field public static final enum POSTPROC_VIDEO_INFO_NULL:LX/1FbR;

.field public static final byUnifiedCode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1FbR;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v2, LX/1FbR;

    const-string v5, "POSTPROC_NULL_CONFIG"

    const/4 v3, 0x0

    const v4, 0x30d41

    const-string v6, "config is null"

    const-string v7, "config is null"

    invoke-direct/range {v2 .. v7}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1FbR;->POSTPROC_NULL_CONFIG:LX/1FbR;

    new-instance v3, LX/1FbR;

    const-string v6, "POSTPROC_BLANK_OUTPUT_DIR"

    const/4 v4, 0x1

    const v5, 0x30d42

    const-string v7, "outputDir is blank"

    const-string v8, "outputDir is blank"

    invoke-direct/range {v3 .. v8}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1FbR;->POSTPROC_BLANK_OUTPUT_DIR:LX/1FbR;

    new-instance v4, LX/1FbR;

    const-string v7, "POSTPROC_BLANK_TEMPLATE_TYPE"

    const/4 v5, 0x2

    const v6, 0x30d43

    const-string v8, "templateType is blank"

    const-string v9, "templateType is blank"

    invoke-direct/range {v4 .. v9}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1FbR;->POSTPROC_BLANK_TEMPLATE_TYPE:LX/1FbR;

    new-instance v5, LX/1FbR;

    const-string v8, "POSTPROC_BLANK_TEMPLATE_RESOURCE_ID"

    const/4 v6, 0x3

    const v7, 0x30d44

    const-string v9, "templateResourceId is blank"

    const-string v10, "templateResourceId is blank"

    invoke-direct/range {v5 .. v10}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/1FbR;->POSTPROC_BLANK_TEMPLATE_RESOURCE_ID:LX/1FbR;

    new-instance v6, LX/1FbR;

    const-string v9, "POSTPROC_INVALID_PARAMS"

    const/4 v7, 0x4

    const v8, 0x30d45

    const-string v10, "invalid post-processing params"

    const-string v11, "invalid post-processing params"

    invoke-direct/range {v6 .. v11}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1FbR;->POSTPROC_INVALID_PARAMS:LX/1FbR;

    new-instance v7, LX/1FbR;

    const-string v10, "POSTPROC_NULL_TEMPLATE_SERVICE"

    const/4 v8, 0x5

    const v9, 0x30d46

    const-string v11, "ITemplateResourceService is null"

    const-string v12, "template service is null"

    invoke-direct/range {v7 .. v12}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/1FbR;->POSTPROC_NULL_TEMPLATE_SERVICE:LX/1FbR;

    new-instance v8, LX/1FbR;

    const-string v11, "POSTPROC_NULL_TEMPLATE_MODEL"

    const/4 v9, 0x6

    const v10, 0x30d47

    const-string v12, "template model is null"

    const-string v13, "template model is null"

    invoke-direct/range {v8 .. v13}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1FbR;->POSTPROC_NULL_TEMPLATE_MODEL:LX/1FbR;

    new-instance v9, LX/1FbR;

    const-string v12, "POSTPROC_TEMPLATE_DOWNLOAD_FAILED"

    const/4 v10, 0x7

    const v11, 0x30d48

    const-string v13, "template download failed"

    const-string v14, "template download failed"

    invoke-direct/range {v9 .. v14}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/1FbR;->POSTPROC_TEMPLATE_DOWNLOAD_FAILED:LX/1FbR;

    new-instance v10, LX/1FbR;

    const-string v13, "POSTPROC_VIDEO_INFO_NULL"

    const/16 v11, 0x8

    const v12, 0x30d49

    const-string v14, "VEUtils.getVideoFileInfo returned null"

    const-string v15, "failed to get file info"

    invoke-direct/range {v10 .. v15}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1FbR;->POSTPROC_VIDEO_INFO_NULL:LX/1FbR;

    new-instance v11, LX/1FbR;

    const-string v14, "POSTPROC_UNSUPPORTED_TEMPLATE_TYPE"

    const/16 v12, 0x9

    const v13, 0x30d4a

    const-string v15, "unsupported templateType"

    const-string v16, "unsupported templateType"

    invoke-direct/range {v11 .. v16}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/1FbR;->POSTPROC_UNSUPPORTED_TEMPLATE_TYPE:LX/1FbR;

    new-instance v12, LX/1FbR;

    const-string v15, "POSTPROC_FRAME_EXTRACTION_FAILED"

    const/16 v13, 0xa

    const v14, 0x30d4b

    const-string v16, "frame extraction failed"

    const-string v17, "null frame / get frame error"

    invoke-direct/range {v12 .. v17}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/1FbR;->POSTPROC_FRAME_EXTRACTION_FAILED:LX/1FbR;

    new-instance v13, LX/1FbR;

    const-string v16, "POSTPROC_NLE_COMPILE_ERROR"

    const/16 v14, 0xb

    const v15, 0x30d4c

    const-string v17, "NLE compile error"

    const-string v18, "compile failed"

    invoke-direct/range {v13 .. v18}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/1FbR;->POSTPROC_NLE_COMPILE_ERROR:LX/1FbR;

    new-instance v15, LX/1FbR;

    const-string v18, "POSTPROC_UNKNOWN"

    const/16 v16, 0xc

    const v17, 0x30d4d

    const-string v19, "post-processing failed (unknown)"

    const-string v20, "I2V post-processing failed"

    invoke-direct/range {v15 .. v20}, LX/1FbR;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/1FbR;->POSTPROC_UNKNOWN:LX/1FbR;

    const/16 v0, 0xd

    new-array v0, v0, [LX/1FbR;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object v4, v0, v2

    const/4 v2, 0x3

    aput-object v5, v0, v2

    const/4 v2, 0x4

    aput-object v6, v0, v2

    const/4 v2, 0x5

    aput-object v7, v0, v2

    const/4 v2, 0x6

    aput-object v8, v0, v2

    const/4 v2, 0x7

    aput-object v9, v0, v2

    const/16 v2, 0x8

    aput-object v10, v0, v2

    const/16 v2, 0x9

    aput-object v11, v0, v2

    const/16 v2, 0xa

    aput-object v12, v0, v2

    aput-object v13, v0, v14

    aput-object v15, v0, v16

    sput-object v0, LX/1FbR;->LLJJJ:[LX/1FbR;

    new-instance v2, LX/02yl;

    invoke-direct {v2, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v2, LX/1FbR;->LLJJJIL:LX/02yl;

    new-instance v0, LX/1FbS;

    invoke-direct {v0}, LX/1FbS;-><init>()V

    sput-object v0, LX/1FbR;->Companion:LX/1FbS;

    invoke-static {}, LX/1FbR;->values()[LX/1FbR;

    move-result-object v5

    array-length v0, v5

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_0

    const/16 v2, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v3, v5

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v2, v5, v1

    iget v0, v2, LX/1FbR;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sput-object v4, LX/1FbR;->byUnifiedCode:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/1FbR;->LL:I

    iput-object p4, p0, LX/1FbR;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/1FbR;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1FbR;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1FbR;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FbR;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static synthetic toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;
    .locals 2

    if-nez p8, :cond_6

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p6

    :cond_5
    invoke-virtual/range {p0 .. p6}, LX/1FbR;->toException(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)LX/1FRT;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: toException"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/1FbR;
    .locals 1

    const-class v0, LX/1FbR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1FbR;

    return-object v0
.end method

.method public static values()[LX/1FbR;
    .locals 1

    sget-object v0, LX/1FbR;->LLJJJ:[LX/1FbR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1FbR;

    return-object v0
.end method


# virtual methods
.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FbR;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getLegacyCode()I
    .locals 1

    iget v0, p0, LX/1FbR;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getLegacyMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FbR;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnifiedCode()I
    .locals 1

    iget v0, p0, LX/1FbR;->LL:I

    return v0
.end method

.method public final toException(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)LX/1FRT;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;)",
            "LX/1FRT;"
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    new-instance v19, LX/1FRT;

    iget v13, v0, LX/1FbR;->LL:I

    iget-object v12, v0, LX/1FbR;->LLJJIJI:Ljava/lang/String;

    iget-object v15, v0, LX/1FbR;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v18, p1

    move v14, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v18}, LX/1FXf;->LIZ(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v21

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    iget-object v5, v0, LX/1FbR;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v3, v3

    move-object/from16 v9, p4

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v22

    move-object/from16 v24, p6

    move/from16 v20, v13

    move-object/from16 v23, v18

    invoke-direct/range {v19 .. v24}, LX/1FRT;-><init>(ILjava/lang/String;LX/0W76;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v19

    :cond_0
    iget v4, v0, LX/1FbR;->LLJJIJIIJIL:I

    goto :goto_0
.end method
