.class public final LX/0C54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public LJI:Ljava/lang/String;

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:[I

.field public LJIIJJI:[I

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public final LJIILL:I

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public final LJIJJ:I

.field public LJIJJLI:LX/0C55;

.field public final LJIL:Z

.field public LJJ:LX/0C5B;

.field public LJJI:I

.field public final LJJIFFI:I

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

.field public LJJIIZ:Z

.field public LJJIIZI:I

.field public final LJJIJ:I

.field public final LJJIJIIJI:I

.field public LJJIJIIJIL:J

.field public final LJJIJIL:LX/0C5K;

.field public final LJJIJL:Z

.field public LJJIJLIJ:Z

.field public final LJJIL:F

.field public LJJIZ:Z

.field public LJJJ:LX/0C5M;

.field public LJJJI:Z

.field public LJJJIL:LX/0Fmv;

.field public final LJJJJ:J

.field public LJJJJI:Z

.field public LJJJJIZL:LX/0C5N;

.field public LJJJJJ:Z

.field public LJJJJJL:Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

.field public LJJJJL:Z

.field public LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

.field public LJJJJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0G8C;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJZ:LX/0C5Q;

.field public LJJJJZI:LX/0C5S;

.field public LJJJLIIL:I

.field public LJJJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJLZIJ:LX/0C5T;

.field public LJJJZ:Z

.field public final LJJL:LX/0C5V;

.field public LJJLI:LX/0C5W;

.field public LJJLIIIIJ:LX/0C8Y;


# direct methods
.method public constructor <init>()V
    .locals 59

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0C54;->LJFF:Z

    const-string v0, ""

    iput-object v0, v2, LX/0C54;->LJI:Ljava/lang/String;

    const/16 v0, 0x1800

    iput v0, v2, LX/0C54;->LJII:I

    const/16 v0, 0x400

    iput v0, v2, LX/0C54;->LJIIIIZZ:I

    new-array v0, v5, [I

    const/4 v6, 0x0

    aput v6, v0, v6

    iput-object v0, v2, LX/0C54;->LJIIJ:[I

    iput-boolean v5, v2, LX/0C54;->LJIIL:Z

    iput v5, v2, LX/0C54;->LJIILIIL:I

    iput v5, v2, LX/0C54;->LJIILL:I

    const/4 v0, -0x1

    iput v0, v2, LX/0C54;->LJIJJ:I

    new-instance v0, LX/0C56;

    invoke-direct {v0}, LX/0C56;-><init>()V

    iput-object v0, v2, LX/0C54;->LJIJJLI:LX/0C55;

    iput-boolean v5, v2, LX/0C54;->LJIL:Z

    new-instance v4, LX/0C5B;

    const/16 v3, 0x12c

    const/16 v1, 0x78

    const/4 v0, 0x3

    invoke-direct {v4, v1, v0, v3}, LX/0C5B;-><init>(III)V

    iput-object v4, v2, LX/0C54;->LJJ:LX/0C5B;

    iput v6, v2, LX/0C54;->LJJI:I

    const/16 v0, 0x1e

    iput v0, v2, LX/0C54;->LJJIFFI:I

    iput-boolean v6, v2, LX/0C54;->LJJII:Z

    iput-boolean v5, v2, LX/0C54;->LJJIII:Z

    iput-boolean v6, v2, LX/0C54;->LJJIIJ:Z

    new-instance v0, Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    invoke-direct {v0}, Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;-><init>()V

    iput-object v0, v2, LX/0C54;->LJJIIJZLJL:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    iput-boolean v6, v2, LX/0C54;->LJJIIZ:Z

    iput v5, v2, LX/0C54;->LJJIIZI:I

    const/16 v0, 0x32

    iput v0, v2, LX/0C54;->LJJIJ:I

    iput v5, v2, LX/0C54;->LJJIJIIJI:I

    const-wide/16 v0, 0x7d0

    iput-wide v0, v2, LX/0C54;->LJJIJIIJIL:J

    sget-object v0, LX/0C5K;->LIZIZ:LX/0C5K;

    iput-object v0, v2, LX/0C54;->LJJIJIL:LX/0C5K;

    iput-boolean v5, v2, LX/0C54;->LJJIJL:Z

    iput-boolean v6, v2, LX/0C54;->LJJIJLIJ:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0C54;->LJJIL:F

    iput-boolean v6, v2, LX/0C54;->LJJIZ:Z

    new-instance v3, LX/0C5M;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v3, v6, v0, v1}, LX/0C5M;-><init>(ZLjava/util/List;I)V

    iput-object v3, v2, LX/0C54;->LJJJ:LX/0C5M;

    iput-boolean v6, v2, LX/0C54;->LJJJI:Z

    iput-object v0, v2, LX/0C54;->LJJJIL:LX/0Fmv;

    const-wide/16 v0, 0x14

    iput-wide v0, v2, LX/0C54;->LJJJJ:J

    iput-boolean v6, v2, LX/0C54;->LJJJJI:Z

    new-instance v0, LX/0C5N;

    const/4 v1, 0x7

    invoke-direct {v0, v6, v1}, LX/0C5N;-><init>(ZI)V

    iput-object v0, v2, LX/0C54;->LJJJJIZL:LX/0C5N;

    iput-boolean v5, v2, LX/0C54;->LJJJJJ:Z

    new-instance v0, Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

    invoke-direct {v0}, Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;-><init>()V

    iput-object v0, v2, LX/0C54;->LJJJJJL:Lcom/bytedance/im/core/client/configs/BatchAckSamplingConfig;

    iput-boolean v6, v2, LX/0C54;->LJJJJL:Z

    new-instance v0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    invoke-direct {v0}, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;-><init>()V

    iput-object v0, v2, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0C54;->LJJJJLL:Ljava/util/List;

    new-instance v7, LX/0C5Q;

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    move v8, v6

    move v9, v6

    invoke-direct/range {v7 .. v12}, LX/0C5Q;-><init>(ZIJI)V

    iput-object v7, v2, LX/0C54;->LJJJJZ:LX/0C5Q;

    new-instance v4, LX/0C5S;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v6, v6, v3, v0}, LX/0C5S;-><init>(ZILjava/util/List;Ljava/util/List;)V

    iput-object v4, v2, LX/0C54;->LJJJJZI:LX/0C5S;

    iput v5, v2, LX/0C54;->LJJJLIIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0C54;->LJJJLL:Ljava/util/List;

    new-instance v3, LX/0C5T;

    move v4, v6

    move v5, v6

    move v6, v6

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v3 .. v11}, LX/0C5T;-><init>(IIIIIIII)V

    iput-object v3, v2, LX/0C54;->LJJJLZIJ:LX/0C5T;

    iput-boolean v6, v2, LX/0C54;->LJJJZ:Z

    new-instance v0, LX/0C5V;

    invoke-direct {v0}, LX/0C5V;-><init>()V

    iput-object v0, v2, LX/0C54;->LJJL:LX/0C5V;

    new-instance v5, LX/0C5W;

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v23, 0x0

    const/16 v57, -0x1

    const v58, 0x3ffff

    move-object v8, v7

    move v11, v6

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v6

    move-object/from16 v17, v7

    move/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v7

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v28, v6

    move-object/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move-wide/from16 v36, v9

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move-object/from16 v44, v7

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move-object/from16 v51, v7

    move/from16 v52, v6

    move/from16 v53, v6

    move-wide/from16 v54, v9

    move/from16 v56, v6

    invoke-direct/range {v5 .. v58}, LX/0C5W;-><init>(ZLX/0C5Y;LX/0C5b;JZLcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfigV2;ZLcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;ZLcom/bytedance/im/core/client/configs/IMSDKRefreshMediaProactiveConfig;ZZLcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;FZZLX/0C8K;LX/0GAX;ZLcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;ZZLX/0C8R;ZZZJZZZZZZLX/0C8S;ZZZZZZLX/0FtI;ZZJZII)V

    iput-object v5, v2, LX/0C54;->LJJLI:LX/0C5W;

    new-instance v0, LX/0C8Y;

    invoke-direct {v0, v9, v10, v6, v1}, LX/0C8Y;-><init>(JZI)V

    iput-object v0, v2, LX/0C54;->LJJLIIIIJ:LX/0C8Y;

    return-void
.end method
