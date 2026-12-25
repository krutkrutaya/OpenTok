.class public final LX/17wR;
.super LX/17wP;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/17wB;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/17wP;-><init>(Landroidx/cardview/widget/CardView;LX/17wB;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/17wF;LX/17wF;)V
    .locals 2

    iget-object v1, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/17wB;->LIZIZ(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/17wP;->LJIILLIIL(Z)V

    return-void
.end method
