.class public final LX/0PuF;
.super LX/063i;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03K2;

.field public final synthetic LIZIZ:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03K2;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0PuF;->LIZ:LX/03K2;

    iput-object p2, p0, LX/0PuF;->LIZIZ:Ljava/io/File;

    invoke-direct {p0}, LX/063i;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/0PuF;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()LX/03K2;
    .locals 1

    iget-object v0, p0, LX/0PuF;->LIZ:LX/03K2;

    return-object v0
.end method

.method public final LJFF(LX/05rf;)V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0PuF;->LIZIZ:Ljava/io/File;

    invoke-static {v0}, LX/09t8;->LIZIZ(Ljava/io/File;)LX/09tI;

    move-result-object v1

    invoke-interface {p1, v1}, LX/05rf;->LJJJJLL(LX/05rU;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lb6s/c;->LJ(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lb6s/c;->LJ(Ljava/io/Closeable;)V

    throw v0
.end method
