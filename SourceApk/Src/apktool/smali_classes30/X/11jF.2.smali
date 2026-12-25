.class public final LX/11jF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/11j8;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11j8;JJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11j8;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11jF;->LL:LX/11j8;

    iput-wide p2, p0, LX/11jF;->LLJJIJI:J

    iput-wide p4, p0, LX/11jF;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/11jF;->LLJJIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LeaderboardMapMarkerRenderer@1868.dispatchSemanticLayoutChanges$notification$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/11jF;->LL:LX/11j8;

    const/4 v0, 0x0

    iput-object v0, v4, LX/11j8;->LJJIIJZLJL:LX/11jF;

    iget-wide v2, p0, LX/11jF;->LLJJIJI:J

    iget-wide v0, p0, LX/11jF;->LLJJIJIIJIL:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/11j8;->LJIIL(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11jF;->LL:LX/11j8;

    iget-object v1, v0, LX/11j8;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/11jF;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
