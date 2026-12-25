.class public final LX/0MLq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Hx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/io/File;

.field public LIZIZ:LX/03BB;

.field public LIZJ:J

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NZv;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/zip/CRC32;

.field public LJFF:I

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/02xh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0MLq;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, LX/0MLq;->LJ:Ljava/util/zip/CRC32;

    const/4 v0, 0x0

    iput v0, p0, LX/0MLq;->LJFF:I

    iput-boolean v0, p0, LX/0MLq;->LJI:Z

    iput-object p1, p0, LX/0MLq;->LIZ:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0MLq;->LIZIZ:LX/03BB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    :try_start_0
    iget-wide v2, p0, LX/0MLq;->LIZJ:J

    iget-object v0, p0, LX/0MLq;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NZv;

    iget-object v4, p0, LX/0MLq;->LIZIZ:LX/03BB;

    iget-wide v0, p0, LX/0MLq;->LIZJ:J

    invoke-static {v4, v0, v1, v5}, LX/03Hx;->LJIIIZ(Ljava/io/FileOutputStream;JLX/0NZv;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0MLq;->LIZJ:J

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0MLq;->LIZIZ:LX/03BB;

    iget-object v0, p0, LX/0MLq;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-wide v4, p0, LX/0MLq;->LIZJ:J

    sub-long/2addr v4, v2

    const/16 v0, 0x16

    new-array v7, v0, [B

    const/4 v1, 0x0

    const v0, 0x6054b50

    invoke-static {v1, v7, v0}, LX/03Hx;->LJFF(I[BI)V

    const/16 v0, 0x8

    invoke-static {v0, v7, v9}, LX/03Hx;->LJI(I[BI)V

    const/16 v0, 0xa

    invoke-static {v0, v7, v9}, LX/03Hx;->LJI(I[BI)V

    const/16 v1, 0xc

    long-to-int v0, v4

    invoke-static {v1, v7, v0}, LX/03Hx;->LJFF(I[BI)V

    const/16 v1, 0x10

    long-to-int v0, v2

    invoke-static {v1, v7, v0}, LX/03Hx;->LJFF(I[BI)V

    invoke-virtual {v8, v7}, Ljava/io/FileOutputStream;->write([B)V

    iget-object v0, p0, LX/0MLq;->LIZIZ:LX/03BB;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0MLq;->LIZIZ:LX/03BB;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v6, p0, LX/0MLq;->LIZIZ:LX/03BB;

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0MLq;->LIZIZ:LX/03BB;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iput-object v6, p0, LX/0MLq;->LIZIZ:LX/03BB;

    throw v1
.end method

.method public final LIZIZ(LX/0NSU;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NSU;",
            "Ljava/util/List<",
            "LX/0MNJ;",
            ">;)Z"
        }
    .end annotation

    move-object v2, p2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-static {}, LX/03Hx;->LJ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-boolean v7, p0, LX/0MLq;->LJI:Z

    return v6

    :cond_1
    const/16 v1, 0x22

    if-eqz p1, :cond_5

    iget v0, p1, LX/0NSU;->LIZ:I

    if-gt v0, v1, :cond_5

    :goto_0
    new-instance v0, LX/0yd2;

    invoke-direct {v0}, LX/0yd2;-><init>()V

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_7

    invoke-static {}, LX/03Hx;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iput-boolean v7, p0, LX/0MLq;->LJI:Z

    return v6

    :cond_2
    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    :try_start_0
    invoke-static {p1, v9}, LX/03Hx;->LIZLLL(LX/0NSU;Ljava/util/List;)LX/0NZC;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v5, v8, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/0MLq;->LIZJ(LX/0NZC;)V

    iget v0, p0, LX/0MLq;->LJFF:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0MLq;->LJFF:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    move-object v2, v3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overflow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "65536"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "too large"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    div-int/2addr v3, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v9, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {v5, v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v8, 0x1

    invoke-static {v5, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_5
    new-instance p1, LX/0NSU;

    invoke-direct {p1, v1}, LX/0NSU;-><init>(I)V

    goto/16 :goto_0

    :cond_6
    throw v3

    :cond_7
    return v7
.end method

.method public final LIZJ(LX/0NZC;)V
    .locals 22

    const/4 v5, 0x1

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0MLq;->LIZIZ:LX/03BB;

    if-nez v0, :cond_0

    new-instance v1, LX/03BB;

    iget-object v0, v2, LX/0MLq;->LIZ:Ljava/io/File;

    invoke-direct {v1, v0}, LX/03BB;-><init>(Ljava/io/File;)V

    iput-object v1, v2, LX/0MLq;->LIZIZ:LX/03BB;

    :cond_0
    iget-object v0, v2, LX/0MLq;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v0, p1

    iget-object v13, v0, LX/0NZC;->LIZ:[B

    iget v14, v0, LX/0NZC;->LIZIZ:I

    if-nez v3, :cond_1

    const-string v1, "classes.dex"

    :goto_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    iget-wide v3, v2, LX/0MLq;->LIZJ:J

    const-wide/16 v0, 0x1e

    add-long/2addr v3, v0

    array-length v0, v9

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/16 v6, 0x4

    rem-long/2addr v3, v6

    sub-long v0, v6, v3

    rem-long/2addr v0, v6

    long-to-int v10, v0

    iget-object v0, v2, LX/0MLq;->LJ:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    iget-object v1, v2, LX/0MLq;->LJ:Ljava/util/zip/CRC32;

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v0, v14}, Ljava/util/zip/CRC32;->update([BII)V

    iget-object v0, v2, LX/0MLq;->LJ:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v11

    iget-wide v7, v2, LX/0MLq;->LIZJ:J

    iget-object v6, v2, LX/0MLq;->LIZIZ:LX/03BB;

    move-wide/from16 v20, v7

    invoke-static/range {v6 .. v14}, LX/03Hx;->LJIIJ(Ljava/io/FileOutputStream;J[BIJ[BI)J

    move-result-wide v0

    iput-wide v0, v2, LX/0MLq;->LIZJ:J

    iget-object v3, v2, LX/0MLq;->LIZLLL:Ljava/util/List;

    new-instance v13, LX/0NZv;

    int-to-long v0, v14

    move-wide v14, v11

    move-object/from16 v16, v9

    move/from16 v17, v10

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v21}, LX/0NZv;-><init>(J[BIJJ)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "classes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".dex"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-boolean v5, v2, LX/0MLq;->LJI:Z

    throw v0

    :catch_1
    move-exception v0

    iput-boolean v5, v2, LX/0MLq;->LJI:Z

    throw v0

    :catch_2
    move-exception v0

    iput-boolean v5, v2, LX/0MLq;->LJI:Z

    throw v0
.end method
