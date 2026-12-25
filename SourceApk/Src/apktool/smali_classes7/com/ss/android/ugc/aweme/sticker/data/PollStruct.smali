.class public final Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;",
            ">;"
        }
    .end annotation
.end field

.field public pollId:J
    .annotation runtime LX/03EW;
        value = "vote_id"
    .end annotation
.end field

.field public question:Ljava/lang/String;

.field public refId:J
    .annotation runtime LX/03EW;
        value = "ref_id"
    .end annotation
.end field

.field public refType:I
    .annotation runtime LX/03EW;
        value = "ref_type"
    .end annotation
.end field

.field public selectOptionId:J
    .annotation runtime LX/03EW;
        value = "select_option_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_4

    const-class v1, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->question:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->question:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->pollId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->pollId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->selectOptionId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->selectOptionId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->options:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->options:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    return v5
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->options:Ljava/util/List;

    return-object v0
.end method

.method public final getPollId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->pollId:J

    return-wide v0
.end method

.method public final getQuestion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->question:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->refId:J

    return-wide v0
.end method

.method public final getRefType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->refType:I

    return v0
.end method

.method public final getSelectOptionId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->selectOptionId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->pollId:J

    long-to-int v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final setOptions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->options:Ljava/util/List;

    return-void
.end method

.method public final setPollId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->pollId:J

    return-void
.end method

.method public final setQuestion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->question:Ljava/lang/String;

    return-void
.end method

.method public final setRefId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->refId:J

    return-void
.end method

.method public final setRefType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->refType:I

    return-void
.end method

.method public final setSelectOptionId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->selectOptionId:J

    return-void
.end method
