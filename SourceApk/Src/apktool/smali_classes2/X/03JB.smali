.class public final LX/03JB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03JB;

.field public static final LIZIZ:LX/03K2;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/lang/Object;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJI:Z

.field public static volatile LJII:Z

.field public static volatile LJIIIIZZ:Z

.field public static LJIIIZ:Z

.field public static LJIIJ:Z

.field public static LJIIJJI:J

.field public static volatile LJIIL:Ljava/io/File;

.field public static volatile LJIILIIL:Ljava/io/File;

.field public static volatile LJIILJJIL:Ljava/io/File;

.field public static volatile LJIILL:LX/08KA;

.field public static volatile LJIILLIIL:Z

.field public static volatile LJIIZILJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/03JB;

    invoke-direct {v0}, LX/03JB;-><init>()V

    sput-object v0, LX/03JB;->LIZ:LX/03JB;

    const-string v0, "application/zip"

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    sput-object v0, LX/03JB;->LIZIZ:LX/03K2;

    new-instance v0, LX/03JF;

    invoke-direct {v0}, LX/03JF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03JB;->LIZJ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03JB;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/03JB;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/03JB;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/02xh;)V
    .locals 13

    new-instance v6, Ljava/util/HashSet;

    const/high16 v0, 0x10000

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(I)V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v0, LX/02yC;

    invoke-direct {v0, p0}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v3, Ljava/io/BufferedReader;

    const/16 v10, 0x2000

    if-eqz v0, :cond_0

    check-cast v3, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v3, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v3, v0

    :goto_0
    :try_start_0
    invoke-static {v3}, LX/055v;->LIZIZ(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/03JB;->LIZ:LX/03JB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/03JB;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_2
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v0, LX/03BB;

    move-object/from16 v7, p3

    invoke-direct {v0, v7}, LX/03BB;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v3, Ljava/io/BufferedWriter;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/io/BufferedWriter;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/io/BufferedWriter;

    invoke-direct {v0, v3, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    move-object v3, v0

    :goto_2
    :try_start_1
    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v0, LX/02yC;

    invoke-direct {v0, p0}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_3
    :try_start_2
    invoke-static {v2}, LX/055v;->LIZIZ(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 p0, 0x1

    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-nez p0, :cond_6

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    :cond_6
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    :try_start_3
    invoke-static {v2, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const-string v8, "com.appsflyer"

    if-eqz p1, :cond_d

    :try_start_4
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_d

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/io/InputStreamReader;

    new-instance v0, LX/02yC;

    invoke-direct {v0, p1}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v9, Ljava/io/BufferedReader;

    if-eqz v0, :cond_8

    check-cast v9, Ljava/io/BufferedReader;

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v9, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_5
    :try_start_5
    invoke-static {v9}, LX/055v;->LIZIZ(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/03JB;->LIZ:LX/03JB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/03JB;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v8, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    :try_start_6
    invoke-static {v9, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    if-nez p0, :cond_b

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    :cond_b
    const-string v0, "#head classes"

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v9, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    const/4 p0, 0x0

    :cond_d
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILJJIL(Ljava/io/File;)Ljava/util/LinkedHashSet;

    move-result-object v1

    if-nez p0, :cond_e

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    :cond_e
    const-string v0, "#after_boot classes"

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/03JB;->LIZ:LX/03JB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/03JB;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v8, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_6
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LIZIZ(Landroid/content/pm/ApplicationInfo;)I
    .locals 3

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance p0, LX/02xh;

    invoke-direct {p0, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "!"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/16 v1, 0x23

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final LIZLLL(LX/02xh;Ljava/io/File;Ljava/io/File;)V
    .locals 10

    sget-boolean v0, LX/03JB;->LJIILLIIL:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    sget-object v0, LX/03JB;->LIZ:LX/03JB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03JB;->LJII()V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_a

    sget-object v5, LX/03JB;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sput-object p0, LX/03JB;->LJIIL:Ljava/io/File;

    sput-object p1, LX/03JB;->LJIILIIL:Ljava/io/File;

    sget-boolean v0, LX/03JB;->LJIIIIZZ:Z

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    sput-object v7, LX/03JB;->LJIILJJIL:Ljava/io/File;

    goto :goto_0

    :cond_3
    sput-object p2, LX/03JB;->LJIILJJIL:Ljava/io/File;

    if-eqz p2, :cond_4

    sget-boolean v0, LX/03JB;->LJI:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/03JB;->LJIIJ:Z

    if-nez v0, :cond_4

    sput-boolean v3, LX/03JB;->LJIIJ:Z

    sget-wide v1, LX/03JB;->LJIIZILJ:J

    const-wide/16 v3, 0x7530

    add-long/2addr v1, v3

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_0
    if-nez p2, :cond_5

    const/4 v3, 0x0

    :cond_5
    const-wide/16 v1, 0x0

    move v6, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v6, :cond_6

    if-eqz p2, :cond_6

    sget-object v0, LX/03JB;->LIZ:LX/03JB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03JB;->LJII()V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "onOrderedRecordReady path="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " head="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    :goto_2
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " afterBootRaw="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " discarded="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    cmp-long v0, v1, v8

    if-lez v0, :cond_8

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    sget-object v3, LX/0XV1;->LL:LX/0XV1;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_8
    sget-object v0, LX/03JB;->LIZ:LX/03JB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03JB;->LJIIIIZZ()V

    return-void

    :cond_9
    const-wide/16 v3, -0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_a
    if-eqz p2, :cond_b

    sget-object v0, LX/03JB;->LIZ:LX/03JB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03JB;->LJII()V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_c
    return-void
.end method

.method public static LJ(LX/02xh;LX/08KA;)Z
    .locals 8

    const-string v0, "https://choco.tiktokv.com/hippo/diagnosis/api/v1/explore/hprof"

    invoke-static {v0}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {v0}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v4

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-static {v4, v0, v1}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "device_id"

    invoke-static {v4, v0, v2}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_version"

    invoke-static {v4, v0, v1}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os"

    const-string v0, "android"

    invoke-static {v4, v1, v0}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_model"

    invoke-static {v4, v0, v2}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "file_type"

    const-string v2, "BOOT_FINISH_CLASS"

    invoke-static {v4, v0, v2}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    const-wide/32 v0, 0x100000

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_java_heap"

    invoke-static {v4, v0, v1}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "update_version_code"

    invoke-static {v4, v0, v1}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "process_name"

    invoke-static {v4, v0, v1}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "channel"

    invoke-static {v4, v0, v1}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_type"

    invoke-static {v4, v0, v2}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_time"

    invoke-static {v4, v0, v1}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/08KA;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cold_boot_use_feed_cache"

    invoke-static {v4, v0, v1}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/08KA;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cold_boot_feed_type"

    invoke-static {v4, v0, v1}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/08KA;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cold_boot_is_new_user"

    invoke-static {v4, v0, v1}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/08KA;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cold_boot_app_is_update"

    invoke-static {v4, v0, v1}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cold_boot_startup_component"

    iget-object v0, p1, LX/08KA;->LJ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p1, LX/08KA;->LJFF:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_1

    const-string v1, "cold_boot_dex_image_size_kb"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/03JB;->LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/07RS;

    invoke-direct {v3}, LX/07RS;-><init>()V

    sget-object v0, LX/0Jgz;->LJFF:LX/03K2;

    invoke-virtual {v3, v0}, LX/07RS;->LJ(LX/03K2;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03JB;->LIZIZ:LX/03K2;

    invoke-static {v0, p0}, LX/063i;->LJ(LX/03K2;Ljava/io/File;)LX/0PuF;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v3, v0, v2, v1}, LX/07RS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/063i;)V

    invoke-virtual {v3}, LX/07RS;->LIZLLL()LX/0Jgz;

    move-result-object v2

    new-instance v1, LX/0ODH;

    invoke-direct {v1}, LX/0ODH;-><init>()V

    invoke-virtual {v4}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ODH;->LJIIIIZZ(LX/06wQ;)V

    const-string v0, "POST"

    invoke-virtual {v1, v0, v2}, LX/0ODH;->LIZLLL(Ljava/lang/String;LX/063i;)V

    invoke-virtual {v1}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v1

    sget-object v0, LX/03JB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmkYozd0yIICOEvIEPLX8ypfiTy/0Dx8MjriH6OqGTEmD2WQMF1/SKCssn0o+anCSRuTJKxABIn4aARo4twP4F4Fnd3bFoeQrLxnq58j2OIaZSZOG2dNathUfHfENal1tlh9dMtxe4BXBDCt2j66Nito0znoQBti80IdjDZXll2lGRKzw=="

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->m0(LX/0BHz;LX/03Iq;)LX/06sL;

    move-result-object v4

    :try_start_0
    iget-object v0, v4, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/064O;->string()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, LX/06sL;->LIZIZ()Z

    move-result v1

    const/16 v0, 0xc8

    if-eqz v1, :cond_6

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_6

    :cond_5
    const/4 v5, 0x1

    invoke-static {v0, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {v0, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {v4, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v5

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LJFF(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LJI()V
    .locals 17

    :try_start_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v4

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/03It;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v14

    :goto_0
    new-instance v9, LX/08KA;

    iget-boolean v0, v4, LX/039Z;->LJIIIZ:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const-wide/16 v14, -0x1

    goto :goto_0

    :goto_1
    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x2

    :goto_2
    iget v11, v4, LX/039Z;->LJIIJJI:I

    iget-boolean v0, v4, LX/039Z;->LJIJJLI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/039Z;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    const/4 v12, 0x3

    goto :goto_3

    :cond_2
    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    const/4 v12, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_3
    :try_start_1
    sget-object v3, LX/030C;->LJI:Ljava/lang/String;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "last_version"

    invoke-virtual {v2, v1, v0}, LX/06FA;->LJFF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v13, 0x0

    :goto_4
    :try_start_2
    invoke-virtual {v4}, LX/039Z;->LJIIIZ()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v9 .. v16}, LX/08KA;-><init>(IIIIJLjava/lang/String;)V

    sget-object v7, LX/03JB;->LIZLLL:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sput-object v9, LX/03JB;->LJIILL:LX/08KA;

    sput-boolean v8, LX/03JB;->LJI:Z

    sget-boolean v0, LX/03JB;->LJIILLIIL:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_6

    sget-wide v1, LX/03JB;->LJIIZILJ:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_5

    sput-boolean v8, LX/03JB;->LJII:Z

    goto :goto_5

    :cond_5
    sget-boolean v0, LX/03JB;->LJIIIZ:Z

    if-nez v0, :cond_6

    sput-boolean v8, LX/03JB;->LJIIIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/03JB;->LJIIJJI:J

    sget-wide v3, LX/03JB;->LJIIZILJ:J

    goto :goto_6

    :cond_6
    :goto_5
    const-wide/16 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    :try_start_4
    monitor-exit v7

    cmp-long v0, v3, v5

    if-lez v0, :cond_7

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    sget-object v1, LX/08AX;->LL:LX/08AX;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_7
    sget-object v0, LX/03JB;->LIZ:LX/03JB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03JB;->LJIIIIZZ()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-void
.end method

.method public static LJII()V
    .locals 3

    sget-object v2, LX/03JB;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ()V
    .locals 10

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v9, LX/03JB;->LIZLLL:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-boolean v0, LX/03JB;->LJI:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/03JB;->LJII:Z

    if-eqz v0, :cond_4

    sget-object v8, LX/03JB;->LJIIL:Ljava/io/File;

    sget-object v3, LX/03JB;->LJIILL:LX/08KA;

    if-eqz v8, :cond_3

    if-eqz v3, :cond_3

    sget-object v2, LX/03JB;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :cond_0
    :try_start_1
    iput-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/03JB;->LJIILIIL:Ljava/io/File;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-boolean v0, LX/03JB;->LJIIIIZZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/03JB;->LJIILJJIL:Ljava/io/File;

    :goto_0
    sput-object v1, LX/03JB;->LJIILIIL:Ljava/io/File;

    sput-object v1, LX/03JB;->LJIILJJIL:Ljava/io/File;

    goto :goto_1

    :cond_1
    sget-object v0, LX/03JB;->LJIILJJIL:Ljava/io/File;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v9

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0PsI;

    invoke-direct {v0, v6, v5, v4, v7}, LX/0PsI;-><init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    monitor-exit v9

    return-void

    :cond_4
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static LJIIIZ(Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/08KA;)V
    .locals 11

    const-string/jumbo v7, "uploaded_update_version_code"

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {}, LX/03JB;->LJII()V

    :cond_0
    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v2

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03JB;->LIZIZ(Landroid/content/pm/ApplicationInfo;)I

    move-result v6

    const-string v1, "ColdBootClassListUpload"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v7, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    cmp-long v8, v9, v2

    const-string v4, "cold_boot_class_list_uploaded_apk"

    if-nez v8, :cond_5

    if-eqz v6, :cond_2

    :try_start_1
    invoke-static {v4, v6}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    :cond_2
    if-eqz p1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_4
    return-void

    :cond_5
    :try_start_2
    sget-boolean v8, LX/03JB;->LJIILLIIL:Z

    if-nez v8, :cond_8

    if-eqz p1, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_7
    return-void

    :cond_8
    :try_start_3
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v8, v9, v0

    if-lez v8, :cond_e

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    new-instance v9, LX/02xh;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "ClassListUpload"

    invoke-direct {v9, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    :cond_a
    new-instance v8, LX/02xh;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_upload.txt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v9, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LX/02xh;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p0, p1, p2, v8}, LX/03JB;->LIZ(Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/02xh;)V

    invoke-static {v8, v1}, LX/03JB;->LJIIJ(LX/02xh;LX/02xh;)V

    invoke-static {v1, p3}, LX/03JB;->LJ(LX/02xh;LX/08KA;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v7, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    if-eqz v6, :cond_b

    invoke-static {v4, v6}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :try_start_5
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    if-eqz p1, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0

    :cond_e
    if-eqz p1, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_10
    return-void

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_11
    if-eqz p2, :cond_12

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_12
    throw v0
.end method

.method public static LJIIJ(LX/02xh;LX/02xh;)V
    .locals 4

    const-string v1, "boot_finish_classes.txt"

    new-instance v3, Ljava/util/zip/ZipOutputStream;

    new-instance v0, LX/03BB;

    invoke-direct {v0, p1}, LX/03BB;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance v2, LX/02yC;

    invoke-direct {v2, p0}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2, v3}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v3, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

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
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
