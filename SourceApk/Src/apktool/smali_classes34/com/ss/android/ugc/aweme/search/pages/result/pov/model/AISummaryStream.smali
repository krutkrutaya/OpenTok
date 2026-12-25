.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final attr:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStreamAttr;
    .annotation runtime LX/03EW;
        value = "attr"
    .end annotation
.end field

.field public final displayInfo:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/SummaryDisplayInfo;
    .annotation runtime LX/03EW;
        value = "display_info"
    .end annotation
.end field

.field public final dynamicParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dynamic_param"
    .end annotation
.end field

.field public final pageOp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_op"
    .end annotation
.end field

.field public final stageCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "stage_code"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final streamSegment:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AiStreamSegment;
    .annotation runtime LX/03EW;
        value = "stream_segment"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStreamAttr;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AiStreamSegment;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/SummaryDisplayInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStreamAttr;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AiStreamSegment;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/SummaryDisplayInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->attr:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStreamAttr;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->streamSegment:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AiStreamSegment;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->displayInfo:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/SummaryDisplayInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->stageCode:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->dynamicParam:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->pageOp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->statusCode:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->attr:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStreamAttr;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->streamSegment:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AiStreamSegment;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->displayInfo:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/SummaryDisplayInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->stageCode:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->dynamicParam:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->pageOp:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/SummaryDisplayInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AiStreamSegment;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStreamAttr;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method
