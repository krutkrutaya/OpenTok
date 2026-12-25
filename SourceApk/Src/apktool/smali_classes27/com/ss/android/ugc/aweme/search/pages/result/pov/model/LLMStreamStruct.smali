.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/LLMStreamStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final summaryStream:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;
    .annotation runtime LX/03EW;
        value = "summary_stream"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/LLMStreamStruct;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/LLMStreamStruct;->scene:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/LLMStreamStruct;->summaryStream:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/LLMStreamStruct;->scene:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/LLMStreamStruct;->summaryStream:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/AISummaryStream;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method
