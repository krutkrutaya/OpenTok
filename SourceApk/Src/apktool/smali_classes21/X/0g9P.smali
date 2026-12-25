.class public final LX/0g9P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0g9Q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLF(IJLX/03z4;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0g9M;->LIZLLL:Ljava/lang/Long;

    :cond_0
    :goto_0
    new-instance v1, LX/0g1Q;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, LX/0g1Q;-><init>(IJLX/03z4;)V

    invoke-static {v1, p4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    sget-object v0, LX/0g9M;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0g9M;->LIZLLL:Ljava/lang/Long;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LLIILZL(Lwebcast/api/feed/TopliveNoticeListRequest;LX/0hlC;LX/0hlA;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    iget-wide v1, v4, Lwebcast/api/feed/TopliveNoticeListRequest;->lastNoticeId:J

    new-instance v0, LX/0g9N;

    const/4 v5, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0g9N;-><init>(JLX/0hlC;Lwebcast/api/feed/TopliveNoticeListRequest;LX/03z4;)V

    invoke-static {v0, p3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
