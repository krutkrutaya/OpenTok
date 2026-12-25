.class public final LX/0KwY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Lkotlin/text/Regex;


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[0-9a-f]{32}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0KwY;->LJ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(LX/02xh;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KwY;->LIZ:Ljava/io/File;

    iput-wide p2, p0, LX/0KwY;->LIZIZ:J

    const-wide/32 v0, 0x8000000

    iput-wide v0, p0, LX/0KwY;->LIZJ:J

    const/4 v0, 0x1

    iput v0, p0, LX/0KwY;->LIZLLL:I

    return-void
.end method

.method public static LIZJ(Ljava/io/InputStream;LX/02xh;J)LX/1dfr;
    .locals 10

    const/16 v2, 0x8

    new-array v3, v2, [B

    const/4 v9, 0x0

    const/4 v1, 0x0

    :cond_0
    rsub-int/lit8 v0, v1, 0x8

    invoke-virtual {p0, v3, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_1

    sget-object v0, LX/1dfs;->LIZ:LX/1dfs;

    return-object v0

    :cond_1
    add-int/2addr v1, v0

    if-lt v1, v2, :cond_0

    invoke-static {v3}, LX/0qO1;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    int-to-long v1, v2

    new-instance v7, LX/03BB;

    invoke-direct {v7, p1}, LX/03BB;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v7, v3}, Ljava/io/FileOutputStream;->write([B)V

    const/high16 v0, 0x40000

    new-array v8, v0, [B

    :goto_0
    invoke-virtual {p0, v8}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v5, 0x0

    if-ltz v6, :cond_3

    int-to-long v3, v6

    add-long/2addr v1, v3

    cmp-long v0, v1, p2

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v8, v9, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :goto_1
    sget-object v0, LX/1dfv;->LIZ:LX/1dfv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    :try_start_1
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v0, LX/1dft;

    invoke-direct {v0, v1, v2}, LX/1dft;-><init>(J)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    sget-object v0, LX/1dfs;->LIZ:LX/1dfs;

    return-object v0
.end method

.method public static LJII(Ljava/io/File;)Z
    .locals 9

    new-instance v7, LX/02xh;

    const-string v0, ".done"

    invoke-direct {v7, p0, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x400

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    sget-object v4, Lkotlin/text/Charsets;->LIZIZ:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, LX/055v;->LIZIZ(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {v2, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v1, 0x3d

    const/4 v0, 0x6

    invoke-static {v3, v1, v6, v6, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "size"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, LX/0Kwc;

    const-string/jumbo v0, "version"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v3}, LX/0Kwc;-><init>(J)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_3
    check-cast v5, LX/0Kwc;

    if-eqz v5, :cond_5

    iget-wide v3, v5, LX/0Kwc;->LIZ:J

    new-instance v1, LX/02xh;

    const-string v0, "content-index.pack"

    invoke-direct {v1, p0, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    return v8

    :cond_4
    const/4 v8, 0x0

    return v8

    :cond_5
    return v6
.end method

.method public static LJIIJJI(JLX/02xh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/03BB;

    invoke-direct {v2, p2}, LX/03BB;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nversion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->LIZIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0KwY;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    new-instance v2, LX/02xh;

    iget-object v1, p0, LX/0KwY;->LIZ:Ljava/io/File;

    const-string v0, ".lock"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "rw"

    invoke-direct {v3, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    check-cast v3, Ljava/io/RandomAccessFile;

    const-string v4, ".trash"

    if-eqz v3, :cond_7

    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v5

    :cond_2
    check-cast v6, Ljava/nio/channels/FileLock;

    if-nez v6, :cond_3

    goto/16 :goto_7

    :cond_3
    const/4 v0, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-array v7, v0, [Ljava/io/File;

    new-instance v2, LX/02xh;

    iget-object v1, p0, LX/0KwY;->LIZ:Ljava/io/File;

    const-string v0, "staging"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v7, v0

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0KwY;->LIZ:Ljava/io/File;

    invoke-direct {v1, v0, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, v0}, LX/0KwY;->LJIIIZ(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :try_start_4
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_4
    invoke-static {v3, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    goto :goto_5

    :catchall_3
    move-exception v2

    :try_start_6
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_7
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_7
    invoke-static {v3, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0KwY;->LIZ:Ljava/io/File;

    invoke-direct {v1, v0, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final LIZIZ(Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0KwY;->LJ()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0KwY;->LIZLLL:I

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v1, p0, LX/0KwY;->LIZ:Ljava/io/File;

    sget-object v0, LX/0qO9;->LIZ:LX/0qO9;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final LIZLLL(Ljava/io/File;Ljava/lang/String;LX/0MpZ;)LX/0qO4;
    .locals 25

    move-object/from16 v9, p1

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0qO4;

    sget-object v1, LX/1X23;->NO_SOURCE:LX/1X23;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7e

    move-object v3, v2

    move-wide v6, v4

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V

    return-object v0

    :cond_0
    sget-object v0, LX/0KwY;->LJ:Lkotlin/text/Regex;

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0qO4;

    sget-object v1, LX/1X23;->BAD_ID:LX/1X23;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7e

    move-object v3, v2

    move-wide v6, v4

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V

    return-object v0

    :cond_1
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0KwY;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0KwY;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0qO4;

    sget-object v1, LX/1X23;->ERROR:LX/1X23;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-string v8, "mkdirs"

    const/4 v9, 0x0

    const/16 v10, 0x5e

    move-object v3, v2

    move-wide v6, v4

    invoke-direct/range {v0 .. v10}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V

    return-object v0

    :cond_2
    :try_start_0
    new-instance v11, Ljava/io/RandomAccessFile;

    new-instance v2, LX/02xh;

    iget-object v1, v7, LX/0KwY;->LIZ:Ljava/io/File;

    const-string v0, ".lock"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "rw"

    invoke-direct {v11, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    move-object v11, v8

    :cond_3
    check-cast v11, Ljava/io/RandomAccessFile;

    if-eqz v11, :cond_1a

    :try_start_1
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v12, v8

    :cond_4
    check-cast v12, Ljava/nio/channels/FileLock;

    if-nez v12, :cond_5

    goto/16 :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1a

    :cond_5
    :try_start_3
    new-instance v5, LX/02xh;

    iget-object v0, v7, LX/0KwY;->LIZ:Ljava/io/File;

    invoke-direct {v5, v0, v10}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, LX/0KwY;->LJII(Ljava/io/File;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_17

    const-string v2, "content-index.pack"

    if-eqz v0, :cond_6

    :try_start_4
    invoke-virtual/range {p3 .. p3}, LX/0MpZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v10, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0KwY;->LIZIZ(Ljava/util/Set;)V

    new-instance v6, LX/0qO4;

    sget-object v14, LX/1X23;->EXISTS:LX/1X23;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LX/0qO1;->LIZIZ(LX/02xh;)LX/0ccv;

    move-result-object v15

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x70

    const-wide/16 v19, 0x0

    move-object v13, v6

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v23}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V

    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    goto/16 :goto_e

    :cond_6
    :try_start_5
    new-instance v13, LX/02xh;

    iget-object v1, v7, LX/0KwY;->LIZ:Ljava/io/File;

    const-string v0, "staging"

    invoke-direct {v13, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_17

    :try_start_6
    invoke-static {v13}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v6, LX/0qO4;

    sget-object v15, LX/1X23;->ERROR:LX/1X23;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-string v22, "staging"

    const/16 v23, 0x0

    const/16 v24, 0x5e

    move-object v14, v6

    move-object/from16 v17, v16

    move-wide/from16 v20, v18

    invoke-direct/range {v14 .. v24}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V

    goto/16 :goto_8

    :cond_7
    new-instance v6, LX/02xh;

    invoke-direct {v6, v13, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v9, v6}, LX/0KwY;->LJIIIIZZ(Ljava/io/File;LX/02xh;)LX/1dfr;

    move-result-object v16

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v16, :cond_11

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".zip"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/097k;

    invoke-direct {v0, v9}, LX/097k;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_15

    :try_start_7
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v2

    new-instance v1, LX/04bO;

    invoke-direct {v1, v2}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    invoke-static {v1}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/util/zip/ZipEntry;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ".pack"

    invoke-static {v2, v1, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ".."

    invoke-static {v2, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_9
    move-object v9, v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_2
    :try_start_9
    check-cast v9, Ljava/util/zip/ZipEntry;

    if-nez v9, :cond_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    invoke-static {v0, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_15

    :cond_a
    :try_start_b
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v14

    const-wide/16 v2, 0x0

    cmp-long v1, v14, v2

    if-lez v1, :cond_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v3

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_5

    :cond_b
    :try_start_d
    iget-wide v3, v7, LX/0KwY;->LIZJ:J

    :goto_3
    invoke-virtual {v0, v9}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    iget-wide v1, v7, LX/0KwY;->LIZJ:J

    cmp-long v14, v3, v1

    if-lez v14, :cond_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    new-instance v6, LX/0qO4;

    sget-object v15, LX/1X23;->TOO_LARGE:LX/1X23;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7e

    move-object v14, v6

    move-object/from16 v17, v16

    move-wide/from16 v20, v18

    move-object/from16 v22, v16

    invoke-direct/range {v14 .. v24}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-static {v9, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-static {v0, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_15

    :catchall_4
    move-exception v2

    goto :goto_5

    :catchall_5
    move-exception v2

    goto :goto_4

    :cond_c
    :try_start_12
    iget-object v1, v7, LX/0KwY;->LIZ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-wide v1, v7, LX/0KwY;->LIZIZ:J

    add-long/2addr v1, v3

    cmp-long v8, v14, v1

    if-gez v8, :cond_d

    new-instance v6, LX/0qO4;

    sget-object v15, LX/1X23;->NO_SPACE:LX/1X23;

    const/4 v1, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7e

    move-object v14, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v22, v1

    invoke-direct/range {v14 .. v24}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-static {v9, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-static {v0, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    :cond_d
    :try_start_16
    iget-wide v1, v7, LX/0KwY;->LIZJ:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v9, v6, v1, v2}, LX/0KwY;->LIZJ(Ljava/io/InputStream;LX/02xh;J)LX/1dfr;

    move-result-object v1

    const/4 v2, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    invoke-static {v9, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    invoke-static {v0, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    :catchall_6
    move-exception v2

    goto :goto_4

    :catchall_7
    move-exception v2

    :goto_4
    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_1a
    invoke-static {v9, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v2

    goto :goto_5

    :catchall_a
    move-exception v2

    :goto_5
    :try_start_1b
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_1c
    invoke-static {v0, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    new-instance v4, LX/02yC;

    invoke-direct {v4, v9}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    :try_start_1d
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-wide v0, v7, LX/0KwY;->LIZJ:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_f

    new-instance v6, LX/0qO4;

    sget-object v15, LX/1X23;->TOO_LARGE:LX/1X23;

    const/4 v0, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7e

    move-object v14, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-wide/from16 v20, v18

    move-object/from16 v22, v0

    invoke-direct/range {v14 .. v24}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :try_start_1e
    invoke-static {v4, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    :cond_f
    :try_start_1f
    iget-object v0, v7, LX/0KwY;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v14

    iget-wide v0, v7, LX/0KwY;->LIZIZ:J

    add-long/2addr v0, v2

    cmp-long v8, v14, v0

    if-gez v8, :cond_10

    new-instance v6, LX/0qO4;

    sget-object v15, LX/1X23;->NO_SPACE:LX/1X23;

    const/4 v0, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7e

    move-object v14, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-wide/from16 v20, v18

    move-object/from16 v22, v0

    invoke-direct/range {v14 .. v24}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :try_start_20
    invoke-static {v4, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_8
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    :cond_10
    :try_start_21
    iget-wide v0, v7, LX/0KwY;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v6, v0, v1}, LX/0KwY;->LIZJ(Ljava/io/InputStream;LX/02xh;J)LX/1dfr;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :try_start_22
    invoke-static {v4, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_6
    if-nez v1, :cond_12

    :goto_7
    new-instance v6, LX/0qO4;

    sget-object v15, LX/1X23;->COPY_FAIL:LX/1X23;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7e

    move-object v14, v6

    move-object/from16 v17, v16

    move-wide/from16 v20, v18

    move-object/from16 v22, v16

    invoke-direct/range {v14 .. v24}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V

    goto :goto_8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    :catchall_c
    move-exception v1

    :try_start_23
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_24
    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    move-object/from16 v1, v16

    :cond_12
    instance-of v0, v1, LX/1dfs;

    if-eqz v0, :cond_13

    new-instance v6, LX/0qO4;

    sget-object v15, LX/1X23;->UNSUPPORTED_FORMAT:LX/1X23;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7e

    move-object v14, v6

    move-object/from16 v17, v16

    move-wide/from16 v20, v18

    move-object/from16 v22, v16

    invoke-direct/range {v14 .. v24}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V

    goto :goto_8

    :cond_13
    instance-of v0, v1, LX/1dfv;

    if-eqz v0, :cond_14

    new-instance v6, LX/0qO4;

    sget-object v15, LX/1X23;->TOO_LARGE:LX/1X23;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7e

    move-object v14, v6

    move-object/from16 v17, v16

    move-wide/from16 v20, v18

    move-object/from16 v22, v16

    invoke-direct/range {v14 .. v24}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V

    goto :goto_8

    :cond_14
    instance-of v0, v1, LX/1dfu;

    if-eqz v0, :cond_15

    new-instance v6, LX/0qO4;

    sget-object v15, LX/1X23;->NO_SPACE:LX/1X23;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7e

    move-object v14, v6

    move-object/from16 v17, v16

    move-wide/from16 v20, v18

    move-object/from16 v22, v16

    invoke-direct/range {v14 .. v24}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V

    goto :goto_8

    :cond_15
    instance-of v0, v1, LX/1dft;

    if-eqz v0, :cond_19

    check-cast v1, LX/1dft;

    iget-wide v3, v1, LX/1dft;->LIZ:J

    invoke-static {v6}, LX/0qO1;->LIZIZ(LX/02xh;)LX/0ccv;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v6, LX/0qO4;

    sget-object v15, LX/1X23;->BAD_PACK:LX/1X23;

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x76

    move-object v14, v6

    move-object/from16 v17, v16

    move-wide/from16 v18, v3

    move-object/from16 v22, v16

    invoke-direct/range {v14 .. v24}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    :goto_8
    :try_start_25
    invoke-static {v13}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    goto :goto_b
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :catchall_e
    move-exception v2

    goto/16 :goto_e

    :cond_16
    :try_start_26
    new-instance v8, LX/02xh;

    const-string v1, ".done"

    invoke-direct {v8, v13, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-wide v1, v0, LX/0ccv;->LIZLLL:J

    iget-object v6, v0, LX/0ccv;->LJ:Ljava/lang/String;

    invoke-static {v1, v2, v8, v10, v6}, LX/0KwY;->LJIIJJI(JLX/02xh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    invoke-virtual {v13, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v6, LX/0qO4;

    sget-object v15, LX/1X23;->RENAME_FAIL:LX/1X23;

    const/16 v22, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x70
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    :try_start_27
    move-object v14, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-wide/from16 v18, v3

    invoke-direct/range {v14 .. v24}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V

    goto :goto_a

    :cond_17
    invoke-virtual/range {p3 .. p3}, LX/0MpZ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v10, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0KwY;->LIZIZ(Ljava/util/Set;)V

    new-instance v6, LX/0qO4;

    sget-object v15, LX/1X23;->OK:LX/1X23;

    const/16 v22, 0x0

    if-eqz v16, :cond_18

    const/16 v23, 0x1

    goto :goto_9

    :cond_18
    const/16 v23, 0x0

    :goto_9
    const-wide/16 v20, 0x0

    const/16 v24, 0x30

    move-object v14, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-wide/from16 v18, v3

    invoke-direct/range {v14 .. v24}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    :goto_a
    :try_start_28
    invoke-static {v13}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :goto_b
    :try_start_29
    invoke-virtual {v12}, Ljava/nio/channels/FileLock;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    :catchall_f
    move-exception v1

    :try_start_2a
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    const/4 v0, 0x0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    invoke-static {v11, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v6

    :catchall_10
    move-exception v1

    goto :goto_10

    :catchall_11
    move-exception v2

    goto :goto_e

    :catchall_12
    move-exception v0

    goto :goto_d

    :cond_19
    :try_start_2b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    :catchall_13
    move-exception v0

    goto :goto_d

    :catchall_14
    move-exception v0

    goto :goto_d

    :catchall_15
    move-exception v0

    :goto_d
    :try_start_2c
    invoke-static {v13}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    :catchall_16
    move-exception v2

    goto :goto_e

    :catchall_17
    move-exception v2

    :goto_e
    :try_start_2d
    invoke-virtual {v12}, Ljava/nio/channels/FileLock;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_18

    :catchall_18
    move-exception v1

    :try_start_2e
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_19

    :catchall_19
    move-exception v1

    goto :goto_10

    :catchall_1a
    move-exception v1

    :goto_10
    :try_start_2f
    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1b

    :catchall_1b
    move-exception v0

    invoke-static {v11, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_11
    invoke-static {v11, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_1a
    new-instance v6, LX/0qO4;

    sget-object v7, LX/1X23;->LOCKED:LX/1X23;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7e

    move-object v9, v8

    move-wide v12, v10

    move-object v14, v8

    invoke-direct/range {v6 .. v16}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V

    return-object v6
.end method

.method public final LJ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0KwY;->LIZ:Ljava/io/File;

    sget-object v0, LX/0Kwa;->LIZ:LX/0Kwa;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    invoke-static {v1}, LX/0KwY;->LJII(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/0Kwf;

    invoke-direct {v0}, LX/0Kwf;-><init>()V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0KwY;->LJ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final LJI(Ljava/lang/String;)LX/02xh;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0KwY;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v2, LX/02xh;

    const-string v0, "content-index.pack"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0KwY;->LIZ:Ljava/io/File;

    invoke-direct {v1, v0, p1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/0KwY;->LJII(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/io/File;LX/02xh;)LX/1dfr;
    .locals 10

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ".zip"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-wide v3, p0, LX/0KwY;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sget-object v0, LX/1dfv;->LIZ:LX/1dfv;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0KwY;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v5

    iget-wide v3, p0, LX/0KwY;->LIZIZ:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    sget-object v0, LX/1dfu;->LIZ:LX/1dfu;

    return-object v0

    :cond_2
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v8

    :cond_3
    const/16 v3, 0x8

    new-array v9, v3, [B

    new-instance v7, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v7, p2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    int-to-long v3, v3

    cmp-long v0, v5, v3

    if-gez v0, :cond_4

    sget-object v0, LX/1dfs;->LIZ:LX/1dfs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    :try_start_1
    invoke-virtual {v7, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v9}, LX/0qO1;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v0, LX/1dft;

    invoke-direct {v0, v1, v2}, LX/1dft;-><init>(J)V

    return-object v0

    :cond_5
    :try_start_2
    sget-object v0, LX/1dfs;->LIZ:LX/1dfs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIIIZ(Ljava/io/File;)Ljava/io/File;
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".trash"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v4, LX/02xh;

    iget-object v0, p0, LX/0KwY;->LIZ:Ljava/io/File;

    invoke-direct {v4, v0, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v3, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    return-object p1
.end method

.method public final LJIIJ(Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0KwY;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    new-instance v2, LX/02xh;

    iget-object v1, p0, LX/0KwY;->LIZ:Ljava/io/File;

    const-string v0, ".lock"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "rw"

    invoke-direct {v3, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    check-cast v3, Ljava/io/RandomAccessFile;

    if-eqz v3, :cond_8

    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v5

    :cond_2
    check-cast v6, Ljava/nio/channels/FileLock;

    if-nez v6, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    invoke-static {v3, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :try_start_3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0KwY;->LIZ:Ljava/io/File;

    sget-object v0, LX/0qO7;->LIZ:LX/0qO7;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0KwY;->LIZ:Ljava/io/File;

    new-instance v0, LX/0qO8;

    invoke-direct {v0, p1}, LX/0qO8;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v4

    :goto_3
    if-ge v7, v1, :cond_6

    aget-object v0, v4, v7

    invoke-virtual {p0, v0}, LX/0KwY;->LJIIIZ(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :try_start_4
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_4
    invoke-static {v3, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    goto :goto_5

    :cond_7
    new-instance v2, LX/02xh;

    iget-object v1, p0, LX/0KwY;->LIZ:Ljava/io/File;

    const-string v0, ".trash"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void

    :catchall_3
    move-exception v2

    :try_start_6
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_7
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    return-void
.end method
