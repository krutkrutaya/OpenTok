.class public final LX/1XH4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [J

    iput-object v0, p0, LX/1XH4;->LIZ:[J

    return-void
.end method


# virtual methods
.method public final LIZ(IJ)V
    .locals 4

    iget-object v3, p0, LX/1XH4;->LIZ:[J

    const/4 v2, 0x0

    aget-wide v0, v3, v2

    invoke-static {v0, v1, p2, p3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    aput-wide v0, v3, v2

    sget-object v0, LX/1XCr;->NORMAL_GIFT:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/1XH4;->LIZ:[J

    aget-wide v0, v2, v3

    invoke-static {v0, v1, p2, p3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    aput-wide v0, v2, v3

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1XCr;->SPECIAL_GIFT:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v0

    if-ne p1, v0, :cond_2

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, LX/1XCr;->STICKER_GIFT:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v0

    if-ne p1, v0, :cond_3

    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1XCr;->MUSIC_GIFT:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v0

    if-ne p1, v0, :cond_4

    const/4 v3, 0x4

    goto :goto_0

    :cond_4
    sget-object v0, LX/1XCr;->INTERACTIVE_GAME_GIFT:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v3, 0x5

    goto :goto_0
.end method

.method public final LIZIZ(LX/1XH7;)V
    .locals 6

    iget-object v5, p0, LX/1XH4;->LIZ:[J

    const/4 v4, 0x0

    aget-wide v2, v5, v4

    iget-wide v0, p1, LX/1XH7;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    aput-wide v0, v5, v4

    iget-object v5, p0, LX/1XH4;->LIZ:[J

    const/4 v4, 0x1

    aget-wide v2, v5, v4

    iget-wide v0, p1, LX/1XH7;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    aput-wide v0, v5, v4

    iget-object v5, p0, LX/1XH4;->LIZ:[J

    const/4 v4, 0x2

    aget-wide v2, v5, v4

    iget-wide v0, p1, LX/1XH7;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    aput-wide v0, v5, v4

    iget-object v5, p0, LX/1XH4;->LIZ:[J

    const/4 v4, 0x3

    aget-wide v2, v5, v4

    iget-wide v0, p1, LX/1XH7;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    aput-wide v0, v5, v4

    iget-object v5, p0, LX/1XH4;->LIZ:[J

    const/4 v4, 0x4

    aget-wide v2, v5, v4

    iget-wide v0, p1, LX/1XH7;->LJ:J

    invoke-static {v2, v3, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    aput-wide v0, v5, v4

    iget-object v5, p0, LX/1XH4;->LIZ:[J

    const/4 v4, 0x5

    aget-wide v2, v5, v4

    iget-wide v0, p1, LX/1XH7;->LJFF:J

    invoke-static {v2, v3, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    aput-wide v0, v5, v4

    return-void
.end method

.method public final LIZJ()LX/1XH7;
    .locals 15

    new-instance v2, LX/1XH7;

    iget-object v1, p0, LX/1XH4;->LIZ:[J

    const/4 v0, 0x0

    aget-wide v3, v1, v0

    const/4 v0, 0x1

    aget-wide v5, v1, v0

    const/4 v0, 0x2

    aget-wide v7, v1, v0

    const/4 v0, 0x3

    aget-wide v9, v1, v0

    const/4 v0, 0x4

    aget-wide v11, v1, v0

    const/4 v0, 0x5

    aget-wide v13, v1, v0

    invoke-direct/range {v2 .. v14}, LX/1XH7;-><init>(JJJJJJ)V

    return-object v2
.end method
