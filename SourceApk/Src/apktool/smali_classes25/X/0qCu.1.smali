.class public final LX/0qCu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qCx;


# instance fields
.field public final LIZ:LX/0qCt;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0qCt;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v0}, LX/0qCt;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v1, p0, LX/0qCu;->LIZ:LX/0qCt;

    return-void
.end method


# virtual methods
.method public final LIZ([CII)I
    .locals 1

    iget-object v0, p0, LX/0qCu;->LIZ:LX/0qCt;

    invoke-virtual {v0, p1, p2, p3}, LX/0qCt;->LIZ([CII)I

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0qCu;->LIZ:LX/0qCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0qCw;->LIZJ:LX/0qCw;

    iget-object v0, v0, LX/0qCt;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    monitor-enter v4

    :try_start_0
    iget v2, v4, LX/0qCv;->LIZIZ:I

    array-length v1, v3

    add-int/2addr v1, v2

    sget v0, LX/0BZ7;->LIZ:I

    if-ge v1, v0, :cond_0

    array-length v0, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iput v2, v4, LX/0qCv;->LIZIZ:I

    iget-object v0, v4, LX/0qCv;->LIZ:LX/04PO;

    invoke-virtual {v0, v3}, LX/04PO;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
