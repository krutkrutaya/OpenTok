.class public final LX/1cBg;
.super LX/0QPE;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Qj7;


# direct methods
.method public varargs constructor <init>(LX/0Qj7;[Ljava/lang/Object;ILX/0QjI;)V
    .locals 1

    iput-object p1, p0, LX/1cBg;->LLJJIJIIJIL:LX/0Qj7;

    iput p3, p0, LX/1cBg;->LLJJIJI:I

    const-string v0, "OkHttp %s Push Reset[%s]"

    invoke-direct {p0, v0, p2}, LX/0QPE;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1cBg;->LLJJIJIIJIL:LX/0Qj7;

    iget-object v0, v0, LX/0Qj7;->LLJJL:LX/0Qj6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1cBg;->LLJJIJIIJIL:LX/0Qj7;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1cBg;->LLJJIJIIJIL:LX/0Qj7;

    iget-object v1, v0, LX/0Qj7;->LLLFFI:Ljava/util/Set;

    iget v0, p0, LX/1cBg;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
