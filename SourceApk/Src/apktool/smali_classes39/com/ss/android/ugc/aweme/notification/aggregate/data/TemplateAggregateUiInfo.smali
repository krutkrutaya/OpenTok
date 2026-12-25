.class public final Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final leftUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;
    .annotation runtime LX/03EW;
        value = "left_info"
    .end annotation
.end field

.field public final middleUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateMiddleUiInfo;
    .annotation runtime LX/03EW;
        value = "middle_info"
    .end annotation
.end field

.field public final rightUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;
    .annotation runtime LX/03EW;
        value = "right_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateMiddleUiInfo;Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;->leftUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;->middleUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateMiddleUiInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;->rightUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;->leftUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;->middleUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateMiddleUiInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;->rightUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateMiddleUiInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateAggregateUiInfo(leftUiInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;->leftUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", middleUiInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;->middleUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateMiddleUiInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightUiInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;->rightUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
