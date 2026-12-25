.class public final LX/17wX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wu7;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;)V
    .locals 0

    iput-object p1, p0, LX/17wX;->LIZ:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    iget-object v0, p0, LX/17wX;->LIZ:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17w9;->LIZJ:LX/17wB;

    iput-wide p1, v0, LX/17wB;->LJI:J

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/17wX;->LIZ:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/17w9;->LJIJJLI:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean p1, v1, LX/17w9;->LJIJJLI:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJIJI()V

    :cond_0
    return-void
.end method
