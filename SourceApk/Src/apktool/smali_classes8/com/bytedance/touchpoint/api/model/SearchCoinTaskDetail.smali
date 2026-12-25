.class public final Lcom/bytedance/touchpoint/api/model/SearchCoinTaskDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final baseRewardScore:I
    .annotation runtime LX/03EW;
        value = "base_reward_score"
    .end annotation
.end field

.field public final bizKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_key"
    .end annotation
.end field

.field public final extraRewardScore:I
    .annotation runtime LX/03EW;
        value = "type_in_extra_reward_score"
    .end annotation
.end field

.field public final order:I
    .annotation runtime LX/03EW;
        value = "order"
    .end annotation
.end field

.field public final searchCount:I
    .annotation runtime LX/03EW;
        value = "search_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v5, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/touchpoint/api/model/SearchCoinTaskDetail;-><init>(IIIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/touchpoint/api/model/SearchCoinTaskDetail;->order:I

    iput p2, p0, Lcom/bytedance/touchpoint/api/model/SearchCoinTaskDetail;->searchCount:I

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/SearchCoinTaskDetail;->baseRewardScore:I

    iput p4, p0, Lcom/bytedance/touchpoint/api/model/SearchCoinTaskDetail;->extraRewardScore:I

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/SearchCoinTaskDetail;->bizKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchCoinTaskDetail(order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/touchpoint/api/model/SearchCoinTaskDetail;->order:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/touchpoint/api/model/SearchCoinTaskDetail;->searchCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", baseRewardScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/touchpoint/api/model/SearchCoinTaskDetail;->baseRewardScore:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraRewardScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/touchpoint/api/model/SearchCoinTaskDetail;->extraRewardScore:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/SearchCoinTaskDetail;->bizKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
