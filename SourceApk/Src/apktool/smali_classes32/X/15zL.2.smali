.class public final LX/15zL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15zM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/text/Spanned;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15zi;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lwebcast/data/TouchPointColor;

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(Landroid/text/Spanned;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spanned;",
            "Ljava/util/List<",
            "LX/15zi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15zL;->LIZ:Landroid/text/Spanned;

    iput-object p2, p0, LX/15zL;->LIZIZ:Ljava/util/List;

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/data/TPCountDownConfig;->backgroundColor:Lwebcast/data/TouchPointColor;

    :cond_0
    iput-object v1, p0, LX/15zL;->LIZJ:Lwebcast/data/TouchPointColor;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zi;

    iget-object v0, v0, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iget-wide v0, v0, Lwebcast/data/TPCountDownConfig;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    move-object v2, v1

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zi;

    iget-object v0, v0, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iget-wide v0, v0, Lwebcast/data/TPCountDownConfig;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/15zL;->LIZLLL:J

    return-void
.end method
