.class public final Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final firstMentionUid:J
    .annotation runtime LX/03EW;
        value = "first_mention_uid"
    .end annotation
.end field

.field public final mbti:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mbti"
    .end annotation
.end field

.field public final selectTime:J
    .annotation runtime LX/03EW;
        value = "select_time"
    .end annotation
.end field

.field public final selectionStatus:I
    .annotation runtime LX/03EW;
        value = "selection_status"
    .end annotation
.end field

.field public final selectorUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "selector_uid"
    .end annotation
.end field

.field public final style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-wide v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;-><init>(IILjava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectionStatus:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->style:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->mbti:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectorUid:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectTime:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->firstMentionUid:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectionStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectionStatus:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->style:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->style:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->mbti:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->mbti:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectorUid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectorUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->firstMentionUid:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->firstMentionUid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectionStatus:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->style:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->mbti:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectorUid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->firstMentionUid:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DMStreakPetBotSoulFromHttp(selectionStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectionStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->style:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mbti="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->mbti:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectorUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectorUid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", firstMentionUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->firstMentionUid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
