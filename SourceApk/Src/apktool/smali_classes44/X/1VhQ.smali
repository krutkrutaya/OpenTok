.class public final LX/1VhQ;
.super LX/1VhP;
.source "SourceFile"


# instance fields
.field public final LJI:LX/1VhR;


# direct methods
.method public constructor <init>(LX/1VhR;)V
    .locals 1

    invoke-interface {p1}, LX/1VhR;->getWorkspace()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1VhP;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1VhQ;->LJI:LX/1VhR;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1VhQ;->LJI:LX/1VhR;

    invoke-interface {v0}, LX/1VhR;->LIZIZ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1VhQ;->LJI:LX/1VhR;

    invoke-interface {v0}, LX/1VhR;->LIZ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1VhQ;->LJI:LX/1VhR;

    invoke-interface {v0}, LX/1VhR;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v1
.end method
