.class public final LX/1m5l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1m7R;

.field public final synthetic LLJJIJI:LX/0Y2d;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Y2g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(JJLX/0Y2d;LX/1m7R;Ljava/util/List;)V
    .locals 0

    iput-object p6, p0, LX/1m5l;->LL:LX/1m7R;

    iput-object p5, p0, LX/1m5l;->LLJJIJI:LX/0Y2d;

    iput-object p7, p0, LX/1m5l;->LLJJIJIIJIL:Ljava/util/List;

    iput-wide p1, p0, LX/1m5l;->LLJJIJIL:J

    iput-wide p3, p0, LX/1m5l;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v6, p0, LX/1m5l;->LL:LX/1m7R;

    iget-object v5, p0, LX/1m5l;->LLJJIJI:LX/0Y2d;

    iget-object v0, p0, LX/1m5l;->LLJJIJIIJIL:Ljava/util/List;

    iget-wide v1, p0, LX/1m5l;->LLJJIJIL:J

    iget-wide v3, p0, LX/1m5l;->LLJJJ:J

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/1m7R;->LJI(LX/0Y2d;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/1mBU;

    invoke-direct/range {v0 .. v7}, LX/1mBU;-><init>(JJLX/0Y2d;LX/1m7R;Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/1m7R;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/1m5l;->LL:LX/1m7R;

    iget-wide v2, p0, LX/1m5l;->LLJJIJIL:J

    iget-wide v4, p0, LX/1m5l;->LLJJJ:J

    iget-object v6, p0, LX/1m5l;->LLJJIJI:LX/0Y2d;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1mBV;

    invoke-direct/range {v0 .. v6}, LX/1mBV;-><init>(LX/1m7R;JJLX/0Y2d;)V

    invoke-virtual {v1, v0}, LX/1m7R;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedComponentLayoutDetector@8d01.detect$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1m5l;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
