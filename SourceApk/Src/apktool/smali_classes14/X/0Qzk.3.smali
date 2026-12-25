.class public final LX/0Qzk;
.super LX/0QOX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QOX<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0QOX;


# direct methods
.method public constructor <init>(LX/0QOX;)V
    .locals 0

    iput-object p1, p0, LX/0Qzk;->LIZ:LX/0QOX;

    invoke-direct {p0}, LX/0QOX;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QVm;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QVm;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v1, p1, LX/1QVm;->LLJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1QVm;->LLJJJ:Z

    :try_start_0
    iget-object v0, p0, LX/0Qzk;->LIZ:LX/0QOX;

    invoke-virtual {v0, p1}, LX/0QOX;->LIZ(LX/1QVm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p1, LX/1QVm;->LLJJJ:Z

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v1, p1, LX/1QVm;->LLJJJ:Z

    throw v0
.end method

.method public final LIZIZ(LX/0Qze;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qze;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-boolean v1, p1, LX/0Qze;->LLJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Qze;->LLJJJ:Z

    :try_start_0
    iget-object v0, p0, LX/0Qzk;->LIZ:LX/0QOX;

    invoke-virtual {v0, p1, p2}, LX/0QOX;->LIZIZ(LX/0Qze;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p1, LX/0Qze;->LLJJJ:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p1, LX/0Qze;->LLJJJ:Z

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Qzk;->LIZ:LX/0QOX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".lenient()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
