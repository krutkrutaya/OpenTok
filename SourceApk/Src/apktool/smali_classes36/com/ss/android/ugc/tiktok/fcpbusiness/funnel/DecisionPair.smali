.class public final Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final decisionMakerKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decisionMakerKey"
    .end annotation
.end field

.field public final failedKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "failedKey"
    .end annotation
.end field

.field public final roundId:J

.field public final scope:LX/1Ei7;
    .annotation runtime LX/03EW;
        value = "scope"
    .end annotation
.end field

.field public final successKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "successKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const-string v1, ""

    sget-object v3, LX/1Ei7;->CONTAINER:LX/1Ei7;

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Ei7;JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1Ei7;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->successKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->failedKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->scope:LX/1Ei7;

    iput-wide p4, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->roundId:J

    iput-object p6, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->decisionMakerKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->successKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->successKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->failedKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->failedKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->scope:LX/1Ei7;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->scope:LX/1Ei7;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->roundId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->roundId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->decisionMakerKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->decisionMakerKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->successKey:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->failedKey:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->scope:LX/1Ei7;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->roundId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->decisionMakerKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DecisionPair(successKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->successKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failedKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->failedKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scope="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->scope:LX/1Ei7;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roundId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->roundId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", decisionMakerKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->decisionMakerKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
