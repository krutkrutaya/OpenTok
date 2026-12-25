.class public final LX/1cBj;
.super LX/0QPE;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/05rn;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Qj7;


# direct methods
.method public varargs constructor <init>(LX/0Qj7;[Ljava/lang/Object;ILX/05rn;IZ)V
    .locals 1

    iput-object p1, p0, LX/1cBj;->LLJJJ:LX/0Qj7;

    iput p3, p0, LX/1cBj;->LLJJIJI:I

    iput-object p4, p0, LX/1cBj;->LLJJIJIIJIL:LX/05rn;

    iput p5, p0, LX/1cBj;->LLJJIJIL:I

    const-string v0, "OkHttp %s Push Data[%s]"

    invoke-direct {p0, v0, p2}, LX/0QPE;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1cBj;->LLJJJ:LX/0Qj7;

    iget-object v1, v0, LX/0Qj7;->LLJJL:LX/0Qj6;

    iget-object v2, p0, LX/1cBj;->LLJJIJIIJIL:LX/05rn;

    iget v0, p0, LX/1cBj;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/05rn;->skip(J)V

    iget-object v0, p0, LX/1cBj;->LLJJJ:LX/0Qj7;

    iget-object v2, v0, LX/0Qj7;->LLLF:LX/0Qj9;

    iget v1, p0, LX/1cBj;->LLJJIJI:I

    sget-object v0, LX/0QjI;->CANCEL:LX/0QjI;

    invoke-virtual {v2, v1, v0}, LX/0Qj9;->LJIILIIL(ILX/0QjI;)V

    iget-object v2, p0, LX/1cBj;->LLJJJ:LX/0Qj7;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/1cBj;->LLJJJ:LX/0Qj7;

    iget-object v1, v0, LX/0Qj7;->LLLFFI:Ljava/util/Set;

    iget v0, p0, LX/1cBj;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method
