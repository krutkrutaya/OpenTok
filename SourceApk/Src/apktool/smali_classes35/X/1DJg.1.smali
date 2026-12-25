.class public final LX/1DJg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PUS;


# instance fields
.field public final synthetic LL:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/page/RavenFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "TCONTEXT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DJg;->LL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I7(LX/1DNR;)V
    .locals 5

    iget-object v0, p0, LX/1DJg;->LL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, p1}, Lcom/tiktok/raven/page/RavenFragment;->I7(LX/1DNR;)V

    iget-object v4, p0, LX/1DJg;->LL:Lcom/tiktok/raven/page/RavenFragment;

    sget-object v0, LX/1DJo;->LLJJIJIL:LX/1DJo;

    iput-object v0, v4, Lcom/tiktok/raven/page/RavenFragment;->LLLLZLL:LX/1DJo;

    iget-object v0, p1, LX/1DNR;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "spark_failed_item_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "spark_first_screen_fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/tiktok/raven/page/RavenFragment;->C00(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1DJg;->LL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->F10()V

    return-void
.end method

.method public final gr(J)V
    .locals 5

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS49S0000100_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS49S0000100_33_I1;-><init>(JI)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/1DJg;->LL:Lcom/tiktok/raven/page/RavenFragment;

    sget-object v0, LX/1DJo;->LLJJIJIIJIL:LX/1DJo;

    iput-object v0, v4, Lcom/tiktok/raven/page/RavenFragment;->LLLLZLL:LX/1DJo;

    iput-wide p1, v4, Lcom/tiktok/raven/page/RavenFragment;->LLLLZLLIL:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "spark_draw_end"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "spark_first_screen_finish"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/tiktok/raven/page/RavenFragment;->C00(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1DJg;->LL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->F10()V

    return-void
.end method
