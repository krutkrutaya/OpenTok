.class public final LX/1JZP;
.super LX/1JZH;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JLu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1JQA;

.field public final LJII:LX/0Nfw;

.field public final LJIIIIZZ:J

.field public final LJIIIZ:LX/1JXq;

.field public final LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1JZg;)V
    .locals 7

    iget-object v6, p1, LX/1JZg;->LJFF:Ljava/util/List;

    iget-object v5, p1, LX/1JZg;->LJI:LX/1JQA;

    iget-object v4, p1, LX/1JZg;->LJII:LX/0Nfw;

    iget-wide v2, p1, LX/1JZg;->LJIIIIZZ:J

    iget-object v1, p1, LX/1JZg;->LJIIIZ:LX/1JXq;

    iget-object v0, p1, LX/1JZg;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    invoke-direct {p0}, LX/1JZH;-><init>()V

    iput-object v6, p0, LX/1JZP;->LJFF:Ljava/util/List;

    iput-object v5, p0, LX/1JZP;->LJI:LX/1JQA;

    iput-object v4, p0, LX/1JZP;->LJII:LX/0Nfw;

    iput-wide v2, p0, LX/1JZP;->LJIIIIZZ:J

    iput-object v1, p0, LX/1JZP;->LJIIIZ:LX/1JXq;

    iput-object v0, p0, LX/1JZP;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1JZP;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1JZP;

    iget-object v1, p0, LX/1JZP;->LJFF:Ljava/util/List;

    iget-object v0, p1, LX/1JZP;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1JZP;->LJI:LX/1JQA;

    iget-object v0, p1, LX/1JZP;->LJI:LX/1JQA;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1JZP;->LJII:LX/0Nfw;

    iget-object v0, p1, LX/1JZP;->LJII:LX/0Nfw;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/1JZP;->LJIIIIZZ:J

    iget-wide v1, p1, LX/1JZP;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1JZP;->LJIIIZ:LX/1JXq;

    iget-object v0, p1, LX/1JZP;->LJIIIZ:LX/1JXq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1JZP;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    iget-object v0, p1, LX/1JZP;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1JZP;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1JZP;->LJI:LX/1JQA;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1JZP;->LJII:LX/0Nfw;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1JZP;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1JZP;->LJIIIZ:LX/1JXq;

    invoke-virtual {v0}, LX/1JXq;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1JZP;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CompetitionSettlementEndMessage(teamScores="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JZP;->LJFF:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JZP;->LJI:LX/1JQA;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JZP;->LJII:LX/0Nfw;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leaveUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JZP;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", countTimeConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JZP;->LJIIIZ:LX/1JXq;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchPunishExtraInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JZP;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
