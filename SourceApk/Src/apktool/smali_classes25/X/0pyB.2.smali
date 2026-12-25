.class public final LX/0pyB;
.super LX/0ErZ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/reflect/Method;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;LX/0Ejd;Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, LX/0pyB;->LIZ:Ljava/lang/reflect/Method;

    iput-object p2, p0, LX/0pyB;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/0pyB;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0pyB;->LIZLLL:Ljava/lang/reflect/Method;

    invoke-direct {p0}, LX/0ErZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v9, p0, LX/0pyB;->LIZ:Ljava/lang/reflect/Method;

    iget-object v3, p0, LX/0pyB;->LIZIZ:Ljava/lang/Object;

    iget-object v4, p0, LX/0pyB;->LIZJ:Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    :try_start_0
    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    const/4 v11, 0x1

    new-array v1, v11, [Ljava/nio/file/OpenOption;

    sget-object v0, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    aput-object v0, v1, v10

    invoke-static {v2, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    cmp-long v0, v6, v12

    if-lez v0, :cond_1

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v10

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhYzVN7TXhknSgCBdZm6Q5+iAtwY6aRTqua0pE4oO4Zzz5QJIRcwEaj5ZiWM2KBV4CUsoT9ikWIe1IA3KM5fZY6J2bYd/WV9z2firTOu9nsekIZ6hKpcw9Nb3eJrsZqIonGFF9UiRLwFdLzL0Xike+FWOQ=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v3, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    if-nez v4, :cond_0

    invoke-virtual {p0, v2, v3}, LX/0ErZ;->LIZIZ(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v8, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_0
    :try_start_4
    invoke-virtual {v8, v4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v8, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_6
    invoke-static {v8, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_1
    move-exception v1

    const-wide/16 v2, 0x0

    :goto_0
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v8, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_1

    :catchall_4
    move-exception v0

    const-wide/16 v2, 0x0

    :goto_1
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    cmp-long v0, v2, v12

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2, v3}, LX/0ErZ;->LIZIZ(J)V

    :cond_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_3
    check-cast v5, Lkotlin/Pair;

    return-object v5
.end method

.method public final LIZIZ(J)V
    .locals 6

    iget-object v5, p0, LX/0pyB;->LIZLLL:Ljava/lang/reflect/Method;

    iget-object v4, p0, LX/0pyB;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhYzVN7TXhknSgCBdZm6Q5+iAtwY6aRTqua0pE4oO4Zzz5QJIRcwEaj5ZiWM2KBV4CUsoT9ikXce1oAkOuEk/CgSo6FM8d6V7w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
.end method
