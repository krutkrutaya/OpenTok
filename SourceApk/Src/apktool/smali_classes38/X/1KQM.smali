.class public final LX/1KQM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1KQF;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1KQE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1KQF;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KQF;",
            "Ljava/util/ArrayList<",
            "LX/1KQE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KQM;->LL:LX/1KQF;

    iput-object p2, p0, LX/1KQM;->LLJJIJI:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LayoutViewV2@2f4f.switchLayout$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1KQM;->LL:LX/1KQF;

    iget-object v1, v0, LX/1KQF;->LLLIL:LX/0S8P;

    iget-object v0, p0, LX/1KQM;->LLJJIJI:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, LX/0S8P;->LJLJI(Ljava/util/List;)V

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
