.class public final LX/0T96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

.field public final LIZIZ:I

.field public LIZJ:J

.field public final LIZLLL:I

.field public final LJ:I

.field public LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, LX/0T95;->RANKING_SETTLEMENT:LX/0T95;

    invoke-virtual {v0}, LX/0T95;->getType()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x5

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v6, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0T96;-><init>(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;IJIII)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;IJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T96;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iput p2, p0, LX/0T96;->LIZIZ:I

    iput-wide p3, p0, LX/0T96;->LIZJ:J

    iput p5, p0, LX/0T96;->LIZLLL:I

    iput p6, p0, LX/0T96;->LJ:I

    iput p7, p0, LX/0T96;->LJFF:I

    return-void
.end method
