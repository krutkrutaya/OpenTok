.class public final LX/1OJM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1OJL;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1OJL;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/1OJM;->LL:LX/1OJL;

    iput-object p2, p0, LX/1OJM;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1OJM;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LiveQuickPostProgressView@21a3.startProgressTimer$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1OJM;->LL:LX/1OJL;

    iget-object v2, v0, LX/1OJL;->LLJJJJJIL:Ljava/util/Map;

    iget-object v1, p0, LX/1OJM;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/1OJM;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1OJM;->LL:LX/1OJL;

    invoke-virtual {v0}, LX/1OJL;->LJII()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
