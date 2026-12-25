.class public Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorRatio:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;
    .annotation runtime LX/03EW;
        value = "anchor_ratio"
    .end annotation
.end field

.field public audienceRatio:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;
    .annotation runtime LX/03EW;
        value = "audience_ratio"
    .end annotation
.end field

.field public outliveRatio:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;
    .annotation runtime LX/03EW;
        value = "outlive_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    const-wide/16 v5, 0x0

    const-wide/16 v11, 0x3e8

    move-wide v7, v5

    move-wide v9, v5

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;-><init>(JJJJ)V

    new-instance v13, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-wide v14, v5

    move-wide/from16 v16, v5

    move-wide/from16 v18, v5

    move-wide/from16 v20, v11

    invoke-direct/range {v13 .. v21}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;-><init>(JJJJ)V

    new-instance v14, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-wide v15, v5

    move-wide/from16 v17, v5

    move-wide/from16 v19, v5

    move-wide/from16 v21, v11

    invoke-direct/range {v14 .. v22}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;-><init>(JJJJ)V

    invoke-direct {v3, v4, v13, v14}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;-><init>(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;)V

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    new-instance v13, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-wide v14, v5

    move-wide/from16 v16, v5

    move-wide/from16 v18, v5

    move-wide/from16 v20, v11

    invoke-direct/range {v13 .. v21}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;-><init>(JJJJ)V

    new-instance v14, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-wide v15, v5

    move-wide/from16 v17, v5

    move-wide/from16 v19, v5

    move-wide/from16 v21, v11

    invoke-direct/range {v14 .. v22}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;-><init>(JJJJ)V

    new-instance v15, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-wide/from16 v16, v5

    move-wide/from16 v18, v5

    move-wide/from16 v20, v5

    move-wide/from16 v22, v11

    invoke-direct/range {v15 .. v23}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;-><init>(JJJJ)V

    invoke-direct {v2, v13, v14, v15}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;-><init>(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;)V

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    new-instance v13, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-wide v14, v5

    move-wide/from16 v16, v5

    move-wide/from16 v18, v5

    move-wide/from16 v20, v11

    invoke-direct/range {v13 .. v21}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;-><init>(JJJJ)V

    new-instance v14, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-wide v15, v5

    move-wide/from16 v17, v5

    move-wide/from16 v19, v5

    move-wide/from16 v21, v11

    invoke-direct/range {v14 .. v22}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;-><init>(JJJJ)V

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-object v15, v0

    move-wide/from16 v16, v5

    move-wide/from16 v18, v5

    move-wide/from16 v20, v5

    move-wide/from16 v22, v11

    invoke-direct/range {v15 .. v23}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;-><init>(JJJJ)V

    invoke-direct {v1, v13, v14, v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;-><init>(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;-><init>(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;->anchorRatio:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;->audienceRatio:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;->outliveRatio:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    return-void
.end method


# virtual methods
.method public final getAnchorRatio()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;->anchorRatio:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    return-object v0
.end method

.method public final getAudienceRatio()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;->audienceRatio:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    return-object v0
.end method

.method public final getOutliveRatio()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;->outliveRatio:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    return-object v0
.end method

.method public final setAnchorRatio(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;->anchorRatio:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    return-void
.end method

.method public final setAudienceRatio(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;->audienceRatio:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    return-void
.end method

.method public final setOutliveRatio(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;->outliveRatio:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    return-void
.end method
