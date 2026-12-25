.class public final LX/0YnS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0DYI;


# direct methods
.method public constructor <init>(LX/0DYI;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0YnS;->LLJJIJIIJIL:LX/0DYI;

    iput-object p2, p0, LX/0YnS;->LL:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0YnS;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LiveStateManager@a4a7.updateStatusOrDeleteCardForFeed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0YnS;->LLJJIJIIJIL:LX/0DYI;

    iget-object v1, p0, LX/0YnS;->LL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0YnS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0DYI;->LIZJ(Ljava/lang/Runnable;Ljava/lang/String;)V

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
