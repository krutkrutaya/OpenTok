.class public final Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public multipleRewardImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "multiple_reward_img"
    .end annotation
.end field

.field public multipleRewardText:Lcom/bytedance/touchpoint/api/model/Content;
    .annotation runtime LX/03EW;
        value = "multiple_reward_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Content;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->multipleRewardImg:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->multipleRewardText:Lcom/bytedance/touchpoint/api/model/Content;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->LIZ:Ljava/lang/String;

    return-void
.end method
