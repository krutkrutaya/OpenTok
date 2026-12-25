.class public final LX/1OSf;
.super LX/1OSg;
.source "SourceFile"


# instance fields
.field public final LJII:LY/ARunnableS87S0100000_38_I1;

.field public final synthetic LJIIIIZZ:LX/09jo;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/09jo;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V
    .locals 2

    iput-object p2, p0, LX/1OSf;->LJIIIIZZ:LX/09jo;

    const-string v1, "timer"

    const/4 v0, 0x0

    invoke-direct {p0, v1, p3, p1, v0}, LX/1OSg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;LX/1OSo;)V

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OSf;->LJII:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "duration"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :goto_0
    iget-object v0, p0, LX/1OSf;->LJIIIIZZ:LX/09jo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09jo;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1OSf;->LJII:LY/ARunnableS87S0100000_38_I1;

    double-to-long v0, v4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OSg;->LJFF:Z

    iget-object v0, p0, LX/1OSf;->LJIIIIZZ:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OSf;->LJII:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
