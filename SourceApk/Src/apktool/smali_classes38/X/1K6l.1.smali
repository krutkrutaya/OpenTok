.class public final LX/1K6l;
.super LX/1KDr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KDr<",
        "LX/0W4S;",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0IRU;

.field public final LIZJ:J

.field public final LIZLLL:LX/1Jn6;

.field public final LJ:LX/0Pem;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IRU;JLX/0Pen;)V
    .locals 2

    sget-object v1, LX/17g1;->LIZ:LX/17g1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1KDr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1K6l;->LIZIZ:LX/0IRU;

    iput-wide p2, p0, LX/1K6l;->LIZJ:J

    iput-object v1, p0, LX/1K6l;->LIZLLL:LX/1Jn6;

    iput-object p4, p0, LX/1K6l;->LJ:LX/0Pem;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/1K6j;LX/0W3c;)Z
    .locals 12

    check-cast p1, LX/0W4S;

    sget-object v0, LX/1K6k;->LIZ:LX/1K6k;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1KDr;->LIZ:LX/1KDr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1KDr;->LIZ(Ljava/lang/Object;LX/1K6j;LX/0W3c;)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    new-instance v3, LX/1Jer;

    iget-object v0, p1, LX/0W4S;->LJFF:Lwebcast/data/cohost_biz/BizJoinGroupParams;

    iget v1, v0, Lwebcast/data/cohost_biz/BizJoinGroupParams;->sourceType:I

    const/16 v0, 0x56

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/1JkB;->LJIIL()J

    move-result-wide v4

    :goto_0
    iget-object v1, p1, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "BATTLE_INVITE_TYPE_DIRECT_BATTLE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2
    sget-object v7, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    iget-wide v0, p0, LX/1K6l;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-wide v0, p1, LX/0W4S;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, LX/1Jex;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1de

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0W3c;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1K6l;LX/0W4S;LX/0W3c;I)V

    invoke-direct {v10, v2, v1}, LX/1Jex;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/1Jez;

    iget-object v0, p1, LX/0W4S;->LJFF:Lwebcast/data/cohost_biz/BizJoinGroupParams;

    iget v2, v0, Lwebcast/data/cohost_biz/BizJoinGroupParams;->sourceType:I

    iget-wide v0, p1, LX/0W4S;->LIZJ:J

    invoke-direct {v11, v2, v0, v1}, LX/1Jez;-><init>(IJ)V

    invoke-direct/range {v3 .. v11}, LX/1Jer;-><init>(JILX/0RXi;Ljava/util/List;Ljava/util/List;LX/1Jex;LX/1Jez;)V

    iget-object v2, p0, LX/1K6l;->LIZLLL:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sent battle invite to Match service. request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickBattleInvite"

    invoke-interface {v2, v0, v1}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K6l;->LIZIZ:LX/0IRU;

    invoke-virtual {v0, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    const/4 v6, 0x1

    return v6

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
