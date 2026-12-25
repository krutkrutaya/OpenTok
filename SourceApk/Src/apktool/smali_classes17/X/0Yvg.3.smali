.class public final LX/0Yvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-wide p2, p0, LX/0Yvg;->LL:J

    iput-boolean p1, p0, LX/0Yvg;->LLJJIJI:Z

    iput-object p4, p0, LX/0Yvg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SearchInflowFirstFrameTaskScheduler@686f.runAfterFirstFrameRendered$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v2, p0, LX/0Yvg;->LL:J

    iget-boolean v1, p0, LX/0Yvg;->LLJJIJI:Z

    iget-object v0, p0, LX/0Yvg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3, v0}, LX/0Yvf;->LIZ(ZJLkotlin/jvm/functions/Function0;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
