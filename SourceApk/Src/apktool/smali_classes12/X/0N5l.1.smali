.class public final LX/0N5l;
.super LX/0Aqr;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/05kw;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Aqr;-><init>(Ljava/util/concurrent/Executor;LX/05kw;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07Si;
    .locals 4

    new-instance v3, LX/02yC;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02yC;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p0, v3, v0}, LX/0Aqr;->LIZJ(Ljava/io/InputStream;I)LX/07Si;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalFileFetchProducer"

    return-object v0
.end method
