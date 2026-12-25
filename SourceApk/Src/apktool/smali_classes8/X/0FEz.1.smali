.class public final LX/0FEz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FEg;
.implements LX/0FEf;


# instance fields
.field public LL:LX/0FEf;

.field public final LLJJIJI:Ljava/io/File;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/Throwable;

.field public LLJJJ:Ljava/io/InputStream;

.field public volatile LLJJJIL:LX/0FF0;

.field public volatile LLJJJJ:I

.field public final LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0FEz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/Integer;ZLX/0FEf;Ljava/io/File;)V
    .locals 7

    const/4 v1, 0x0

    move-object v6, p5

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0FEz;-><init>([BLjava/io/InputStream;Ljava/lang/Integer;ZLX/0FEf;Ljava/io/File;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/InputStream;Ljava/lang/Integer;ZLjava/io/File;I)V
    .locals 6

    move-object v5, p4

    move v3, p3

    move-object v2, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0FEz;-><init>(Ljava/io/InputStream;Ljava/lang/Integer;ZLX/0FEf;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>([BLjava/io/InputStream;Ljava/lang/Integer;ZLX/0FEf;Ljava/io/File;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0FEz;->LL:LX/0FEf;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz p6, :cond_1

    :try_start_0
    invoke-virtual {p6}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v6, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, p6

    :goto_2
    iput-object v6, p0, LX/0FEz;->LLJJIJI:Ljava/io/File;

    if-eqz p4, :cond_4

    if-eqz p6, :cond_3

    if-eqz v6, :cond_4

    :cond_3
    :goto_3
    iput-boolean v4, p0, LX/0FEz;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0FEz;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    if-nez v4, :cond_c

    iput-object p2, p0, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_7

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v3

    goto :goto_5

    :goto_4
    :try_start_1
    invoke-virtual {p2}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v3

    :cond_7
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_8
    const/16 v5, 0x2000

    if-lt v7, v5, :cond_9

    move v5, v7

    :cond_9
    :goto_7
    :try_start_2
    sget-object v4, LX/0FF0;->LJI:LX/0FF4;

    iget-object v2, p0, LX/0FEz;->LLJJIJI:Ljava/io/File;

    iget v1, p0, LX/0FEz;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v0, p0, LX/0FEz;->LLJJIJIIJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v2, v0}, LX/0FF4;->LIZ(IILjava/io/File;Z)LX/0FF0;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, p0, LX/0FEz;->LLJJIJIL:Ljava/lang/Throwable;

    :cond_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v3, v1

    :cond_b
    check-cast v3, LX/0FF0;

    iput-object v3, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    return-void

    :cond_c
    new-instance v3, LX/0FF5;

    array-length v5, v4

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0FF5;-><init>([BILjava/io/File;IZ)V

    iput-object v3, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    array-length v0, v4

    neg-int v0, v0

    iput v0, p0, LX/0FEz;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0}, LX/0FEz;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    iput v5, p0, LX/0FEz;->LLJJJJ:I

    iget-object v0, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FF0;->LJIIJJI()V

    :cond_1
    iput-object v3, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0FEz;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    move-object v0, v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_4
    :try_start_2
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_5
    iput-object v3, p0, LX/0FEz;->LLJJJ:Ljava/io/InputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, LX/0FEz;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_7

    iput v5, p0, LX/0FEz;->LLJJJJ:I

    iget-object v0, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0FF0;->LJIIJJI()V

    :cond_6
    iput-object v3, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    :cond_7
    :try_start_3
    iget-object v0, p0, LX/0FEz;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v0, v3

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_1
    :try_start_4
    sget-object v4, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "ForestBufferX"

    const-string v1, "close"

    const-string v0, "close origin input stream failed"

    invoke-virtual {v4, v2, v1, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {p0}, LX/0FEz;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_a

    iput v5, p0, LX/0FEz;->LLJJJJ:I

    iget-object v0, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0FF0;->LJIIJJI()V

    :cond_9
    iput-object v3, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    :cond_a
    :try_start_5
    iget-object v0, p0, LX/0FEz;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iput-object v3, p0, LX/0FEz;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_4
    move-exception v2

    invoke-virtual {p0}, LX/0FEz;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_d

    iput v5, p0, LX/0FEz;->LLJJJJ:I

    iget-object v0, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0FF0;->LJIIJJI()V

    :cond_c
    iput-object v3, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    :cond_d
    :try_start_6
    iget-object v0, p0, LX/0FEz;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    move-object v0, v3

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iput-object v3, p0, LX/0FEz;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v2
.end method

.method public final LIZIZ()LX/0FEz;
    .locals 0

    return-object p0
.end method

.method public final LIZJ()V
    .locals 9

    :try_start_0
    sget-object v2, LX/0FF0;->LJI:LX/0FF4;

    iget v0, p0, LX/0FEz;->LLJJJJ:I

    iget-object v1, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0FF0;->LJFF(I)[B

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0FF0;->LJIIJJI()V

    new-instance v2, LX/0FF5;

    iget v4, v1, LX/0FF0;->LJ:I

    iget-object v5, v1, LX/0FF0;->LIZ:Ljava/io/File;

    iget v6, v1, LX/0FF0;->LIZIZ:I

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0FF5;-><init>([BILjava/io/File;IZ)V

    move-object v1, v2

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v2, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v3, "ForestBufferX"

    const-string v4, "finish"

    const-string v5, "error occurs when finishing"

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, LX/0FF0;

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    :cond_3
    iget v0, p0, LX/0FEz;->LLJJJJ:I

    neg-int v0, v0

    iput v0, p0, LX/0FEz;->LLJJJJ:I

    invoke-virtual {p0}, LX/0FEz;->LIZ()V

    return-void
.end method

.method public final LIZLLL(LX/0CWv;)Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0, p1}, LX/0FEz;->LJIILJJIL(LX/0CWv;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0FEz;
    .locals 0

    return-object p0
.end method

.method public final LJFF(LX/0CWv;)V
    .locals 16

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0FEz;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object/from16 v11, p1

    iget-object v0, v10, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {v10}, LX/0FEz;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, LX/0FEz;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v14, v10, LX/0FEz;->LLJJIJIL:Ljava/lang/Throwable;

    iget-object v15, v10, LX/0FEz;->LLJJJIL:LX/0FF0;

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v10 .. v15}, LX/0FEz;->LJIIIIZZ(LX/0CWv;ZZLjava/lang/Throwable;LX/0FF0;)V

    :cond_1
    invoke-virtual {v10}, LX/0FEz;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x2000

    new-array v3, v0, [B

    invoke-virtual {v10, v11}, LX/0FEz;->LJIILJJIL(LX/0CWv;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    instance-of v0, v2, LX/0FEt;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v4, "ForestBufferX"

    const-string v5, "flush"

    const-string v6, "flushed unexpected stream"

    const/16 v9, 0x30

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    move-object v0, v2

    check-cast v0, LX/0FEt;

    invoke-virtual {v0, v3}, LX/0FEt;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v2, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v14

    :try_start_7
    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "ForestBufferX"

    const-string v1, "flush"

    const-string v0, "flush failed"

    invoke-virtual {v3, v2, v1, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v10, LX/0FEz;->LLJJJIL:LX/0FF0;

    const/4 v12, 0x1

    move v13, v12

    invoke-virtual/range {v10 .. v15}, LX/0FEz;->LJIIIIZZ(LX/0CWv;ZZLjava/lang/Throwable;LX/0FF0;)V

    invoke-virtual {v10}, LX/0FEz;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10, v11}, LX/0FEz;->LJFF(LX/0CWv;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_3
    :goto_0
    iget-object v0, v10, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_3
    move-exception v1

    iget-object v0, v10, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final LJI(I[BIILX/0FEt;)I
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0FEz;->LJIIJ()Z

    move-result v1

    const-string v9, "ForestBuffer is Clear"

    move/from16 v7, p4

    move/from16 v10, p3

    move-object/from16 v5, p2

    move/from16 v6, p1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    invoke-virtual {v0}, LX/0FEz;->LJIIJ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {v0, v6, v5, v10, v7}, LX/0FEz;->LJIILLIIL(I[BII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_2
    iget v3, v0, LX/0FEz;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v4, p5

    iget-object v2, v4, LX/0FEt;->LLJJIJIIJIL:LX/0FFD;

    iget-object v1, v2, LX/0FFD;->LIZJ:Ljava/lang/Integer;

    const-string v8, "input stream corrupted"

    if-nez v1, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0FFD;->LIZJ:Ljava/lang/Integer;

    :cond_3
    iget v1, v0, LX/0FEz;->LLJJJJ:I

    const/4 v3, -0x1

    if-gez v1, :cond_5

    neg-int v1, v1

    if-gt v1, v6, :cond_5

    return v3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v3, v1, :cond_3

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v11, v4, LX/0FEt;->LL:LX/0CWv;

    :cond_6
    iget v1, v0, LX/0FEz;->LLJJJJ:I

    const/16 v19, 0x0

    if-ltz v1, :cond_e

    if-gt v1, v6, :cond_e

    :try_start_0
    iget-object v1, v0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v13

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x64

    invoke-virtual {v13, v1, v2, v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, v0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :goto_0
    :try_start_1
    iget v2, v0, LX/0FEz;->LLJJJJ:I

    add-int v1, v6, v7

    if-gt v2, v1, :cond_d

    if-ltz v2, :cond_d

    invoke-virtual {v0, v6, v5, v10, v7}, LX/0FEz;->LJIILLIIL(I[BII)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v11, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    iget-object v12, v0, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    if-eqz v12, :cond_c

    if-lt v2, v6, :cond_b

    sub-int v1, v2, v6

    add-int v13, v10, v1

    sub-int v1, v7, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v12, v5, v13, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ne v1, v3, :cond_9

    if-eqz v2, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, LX/0FEz;->LIZJ()V

    new-instance v11, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    new-instance v2, Ljava/io/IOException;

    const-string v1, "empty resource"

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0FEz;->LLJJJIL:LX/0FF0;

    const/4 v5, 0x1

    move-object v3, v0

    move-object v4, v11

    move/from16 v6, v19

    move-object v7, v2

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, LX/0FEz;->LJIIIIZZ(LX/0CWv;ZZLjava/lang/Throwable;LX/0FF0;)V

    throw v2

    :cond_9
    iget-object v14, v0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-eqz v14, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v12, LX/0FF0;->LJI:LX/0FF4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, LX/0FF0;->LIZIZ(I)V

    add-int v12, v2, v1

    invoke-static {v12, v14}, LX/0FF4;->LIZJ(ILX/0FF0;)LX/0FF0;

    move-result-object v12

    invoke-virtual {v12, v2, v5, v13, v1}, LX/0FF0;->LJ(I[BII)V

    iput-object v12, v0, LX/0FEz;->LLJJJIL:LX/0FF0;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v16

    :try_start_5
    sget-object v12, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v13, "ForestBufferX"

    const-string/jumbo v14, "tryLoadFromOriginInputStream"

    const-string v15, "add bytes failed"

    const/16 v17, 0x0

    const/16 v18, 0x20

    invoke-static/range {v12 .. v18}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object v12, v0, LX/0FEz;->LLJJJIL:LX/0FF0;

    move/from16 v20, v19

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-virtual/range {v17 .. v22}, LX/0FEz;->LJIIIIZZ(LX/0CWv;ZZLjava/lang/Throwable;LX/0FF0;)V

    :cond_a
    :goto_1
    iget v11, v0, LX/0FEz;->LLJJJJ:I

    add-int/2addr v11, v1

    iput v11, v0, LX/0FEz;->LLJJJJ:I

    new-instance v11, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v6

    :try_start_6
    sget-object v5, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v4, "ForestBufferX"

    const-string/jumbo v3, "tryLoadFromOriginalInputStream"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "read origin input stream failed at "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0FEz;->LLJJJJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v1}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0FEz;->LLJJJIL:LX/0FF0;

    const/4 v4, 0x1

    move-object v2, v0

    move-object v3, v11

    move/from16 v5, v19

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/0FEz;->LJIIIIZZ(LX/0CWv;ZZLjava/lang/Throwable;LX/0FF0;)V

    throw v6

    :cond_b
    const-string v4, "read index is larger than ptr"

    new-instance v5, Ljava/io/IOException;

    invoke-direct {v5, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "ForestBufferX"

    const-string/jumbo v3, "tryLoadFromOriginInputStream"

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static/range {v1 .. v7}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iput-object v5, v0, LX/0FEz;->LLJJIJIL:Ljava/lang/Throwable;

    throw v5

    :cond_c
    new-instance v2, Ljava/io/IOException;

    const-string v1, "origin input stream is null"

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    new-instance v11, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_2
    iget-object v1, v0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_4

    :catchall_3
    move-exception v1

    iget-object v0, v0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_e
    new-instance v11, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    iget-object v1, v0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :goto_4
    iget v1, v0, LX/0FEz;->LLJJJJ:I

    if-gez v1, :cond_f

    neg-int v1, v1

    if-gt v1, v6, :cond_f

    return v3

    :cond_f
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_10

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_10
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v6

    if-gt v7, v3, :cond_11

    move v3, v7

    :cond_11
    if-gez v3, :cond_13

    new-instance v5, Ljava/io/IOException;

    const-string v1, "rest size is less than 0"

    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "ForestBufferX"

    const-string v3, "getBytesAtRange"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    const-string v4, ""

    :cond_12
    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static/range {v1 .. v7}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iput-object v5, v0, LX/0FEz;->LLJJIJIL:Ljava/lang/Throwable;

    throw v5

    :cond_13
    iget-object v12, v0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-nez v12, :cond_15

    iget-object v1, v0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    invoke-virtual {v0}, LX/0FEz;->LJIIJ()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    iget-object v12, v0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-nez v12, :cond_15

    new-instance v1, Ljava/io/IOException;

    const-string v0, "meta is null"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-object v0, v0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iget v7, v12, LX/0FF0;->LIZIZ:I

    iget-object v2, v4, LX/0FEt;->LLJJIJIIJIL:LX/0FFD;

    iget-object v1, v2, LX/0FFD;->LIZJ:Ljava/lang/Integer;

    if-nez v1, :cond_16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0FFD;->LIZJ:Ljava/lang/Integer;

    goto :goto_5

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v7, v1, :cond_17

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_5
    :try_start_7
    iget-object v1, v4, LX/0FEt;->LLJJIJIIJIL:LX/0FFD;

    move v13, v6

    move-object v14, v5

    move v15, v10

    move/from16 v16, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, LX/0FF0;->LJIIIZ(I[BIILX/0FFD;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_18

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    return v3

    :cond_18
    iget-object v1, v4, LX/0FEt;->LL:LX/0CWv;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, v1

    move-object v7, v12

    invoke-virtual/range {v2 .. v7}, LX/0FEz;->LJIIIIZZ(LX/0CWv;ZZLjava/lang/Throwable;LX/0FF0;)V

    throw v6
.end method

.method public final LJII()I
    .locals 4

    iget v3, p0, LX/0FEz;->LLJJJJ:I

    if-gez v3, :cond_0

    neg-int v3, v3

    return v3

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LJIIIIZZ(LX/0CWv;ZZLjava/lang/Throwable;LX/0FF0;)V
    .locals 4

    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "error occurs"

    const-string v1, "handleException"

    const-string v0, "ForestBufferX"

    invoke-virtual {v3, v0, v1, v2}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-eq v0, p5, :cond_0

    new-instance v0, LX/1EBQ;

    invoke-direct {v0}, LX/1EBQ;-><init>()V

    invoke-virtual {v3, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iput-object v2, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-eqz p3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, p1}, LX/0FEz;->LJIIZILJ(LX/0CWv;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1EBR;

    invoke-direct {v0}, LX/1EBR;-><init>()V

    invoke-virtual {v3, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, LX/0FF0;->LJIIJJI()V

    :cond_1
    return-void

    :cond_2
    :try_start_3
    iput-object p4, p0, LX/0FEz;->LLJJIJIL:Ljava/lang/Throwable;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LX/0FEz;->LIZ()V

    iput-object v2, p0, LX/0FEz;->LLJJJ:Ljava/io/InputStream;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    iget-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz p5, :cond_4

    invoke-virtual {p5}, LX/0FF0;->LJIIJJI()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    move-object p5, v2

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    iget-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz p5, :cond_5

    invoke-virtual {p5}, LX/0FF0;->LJIIJJI()V

    :cond_5
    throw v1
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget v0, p0, LX/0FEz;->LLJJJJ:I

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    invoke-virtual {p0}, LX/0FEz;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FEz;->LL:LX/0FEf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL()[B
    .locals 2

    invoke-virtual {p0}, LX/0FEz;->LJIIJJI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FF0;->LJIIJ()[B

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LJIILJJIL(LX/0CWv;)Ljava/io/InputStream;
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, LX/0FEz;->LJIIJ()Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, v3, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {v3}, LX/0FEz;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v3, LX/0FEz;->LLJJIJIL:Ljava/lang/Throwable;

    iget-object v8, v3, LX/0FEz;->LLJJJIL:LX/0FF0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0FEz;->LJIIIIZZ(LX/0CWv;ZZLjava/lang/Throwable;LX/0FF0;)V

    :cond_0
    invoke-virtual {v3}, LX/0FEz;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v3, LX/0FEz;->LLJJJJ:I

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    iput-object v2, v3, LX/0FEz;->LLJJJ:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v3, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v1

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/0FEz;->LL:LX/0FEf;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0FEf;->LIZLLL(LX/0CWv;)Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/io/InputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v3, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v2

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_4
    iget-object v0, v3, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_5
    iget-object v0, v3, LX/0FEz;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, LX/0FEt;

    new-instance v0, LX/0FFD;

    invoke-direct {v0}, LX/0FFD;-><init>()V

    invoke-direct {v1, v4, v3, v0}, LX/0FEt;-><init>(LX/0CWv;LX/0FEz;LX/0FFD;)V

    return-object v1
.end method

.method public final LJIILL(LX/0CWv;)V
    .locals 13

    move-object v7, p0

    invoke-virtual {v7}, LX/0FEz;->LJIILIIL()[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v7, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {v7}, LX/0FEz;->LJIILIIL()[B

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0FEz;->LLJJJIL:LX/0FF0;

    move-object v8, p1

    if-nez v0, :cond_1

    iget-object v11, v7, LX/0FEz;->LLJJIJIL:Ljava/lang/Throwable;

    iget-object v12, v7, LX/0FEz;->LLJJJIL:LX/0FF0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v7 .. v12}, LX/0FEz;->LJIIIIZZ(LX/0CWv;ZZLjava/lang/Throwable;LX/0FF0;)V

    :cond_1
    iget-object v4, v7, LX/0FEz;->LLJJJIL:LX/0FF0;

    iget-object v3, v7, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    if-eqz v4, :cond_5

    if-nez v3, :cond_2

    invoke-virtual {v7}, LX/0FEz;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    sget-object v2, LX/0FF0;->LJI:LX/0FF4;

    iget v1, v7, LX/0FEz;->LLJJJJ:I

    if-gez v1, :cond_3

    neg-int v1, v1

    :cond_3
    new-instance v0, LX/0FFA;

    invoke-direct {v0, v7}, LX/0FFA;-><init>(LX/0FEz;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3, v7, v0}, LX/0FF4;->LIZIZ(ILX/0FF0;Ljava/io/InputStream;LX/0FEz;LX/0FFA;)LX/0FF0;

    move-result-object v1

    iget v0, v1, LX/0FF0;->LJ:I

    if-nez v0, :cond_4

    sget-object v0, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v1, "ForestBufferX"

    const-string/jumbo v2, "tryLoadAsBytes"

    const-string v3, "empty bytes"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance v11, Ljava/io/IOException;

    const-string v0, "empty resource"

    invoke-direct {v11, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v12, v7, LX/0FEz;->LLJJJIL:LX/0FF0;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0FEz;->LJIIIIZZ(LX/0CWv;ZZLjava/lang/Throwable;LX/0FF0;)V

    goto :goto_0

    :cond_4
    iput-object v1, v7, LX/0FEz;->LLJJJIL:LX/0FF0;

    iget v0, v7, LX/0FEz;->LLJJJJ:I

    if-ltz v0, :cond_5

    iget v0, v1, LX/0FF0;->LJ:I

    iput v0, v7, LX/0FEz;->LLJJJJ:I

    invoke-virtual {v7}, LX/0FEz;->LIZJ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v11

    :try_start_2
    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "ForestBufferX"

    const-string/jumbo v1, "tryLoadBytes"

    const-string v0, "read input stream to memory failed"

    invoke-virtual {v3, v2, v1, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v7, LX/0FEz;->LLJJJIL:LX/0FF0;

    const/4 v9, 0x1

    move v10, v9

    invoke-virtual/range {v7 .. v12}, LX/0FEz;->LJIIIIZZ(LX/0CWv;ZZLjava/lang/Throwable;LX/0FF0;)V

    invoke-virtual {v7}, LX/0FEz;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v8}, LX/0FEz;->LJIILL(LX/0CWv;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_0
    iget-object v0, v7, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v7, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final LJIILLIIL(I[BII)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/0FEz;->LJIIJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {p0}, LX/0FEz;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0FEz;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0FEz;->LLJJJJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "origin input stream and meta is null"

    if-ne p1, v0, :cond_3

    :try_start_1
    iget-object v0, p0, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p3, p4}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/0FEz;->LLJJJJ:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0FEz;->LLJJJJ:I

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v1

    :cond_2
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    iget-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final LJIIZILJ(LX/0CWv;)Z
    .locals 19

    move-object/from16 v14, p1

    iget v0, v14, LX/0CWv;->LJJIJIIJI:I

    const/4 v8, 0x0

    if-gtz v0, :cond_0

    return v8

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, v14, LX/0CWv;->LJJIJIIJI:I

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0FEz;->LL:LX/0FEf;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v14}, LX/0FEf;->LIZLLL(LX/0CWv;)Ljava/io/InputStream;

    move-result-object v3

    :goto_0
    const-string/jumbo v4, "tryResume"

    const-string v2, "ForestBufferX"

    if-nez v3, :cond_2

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v0, "resume failed because no input stream is available"

    invoke-virtual {v1, v2, v4, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v13, LX/0FEz;->LL:LX/0FEf;

    return v8

    :cond_1
    move-object v3, v10

    goto :goto_0

    :cond_2
    const/4 v15, 0x1

    :try_start_0
    iget v0, v13, LX/0FEz;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v7

    iget v0, v13, LX/0FEz;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/0FEz;->LLJJLIIIJLLLLLLLZ:I

    sget-object v6, LX/0FF0;->LJI:LX/0FF4;

    iget-object v5, v13, LX/0FEz;->LLJJIJI:Ljava/io/File;

    iget v1, v13, LX/0FEz;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v0, v13, LX/0FEz;->LLJJIJIIJIL:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v5, v0}, LX/0FF4;->LIZ(IILjava/io/File;Z)LX/0FF0;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, v5, LX/0FF0;->LJFF:I

    if-ge v0, v7, :cond_3

    invoke-virtual {v5, v7}, LX/0FF0;->LIZJ(I)V

    :cond_3
    invoke-virtual {v5, v8, v3, v10}, LX/0FF0;->LIZLLL(ILjava/io/InputStream;Lkotlin/jvm/functions/Function2;)I

    iget v0, v5, LX/0FF0;->LJ:I

    if-lt v0, v7, :cond_5

    iput-object v5, v13, LX/0FEz;->LLJJJIL:LX/0FF0;

    iget v0, v5, LX/0FF0;->LJ:I

    iput v0, v13, LX/0FEz;->LLJJJJ:I

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/0NHN;

    invoke-direct {v0}, LX/0NHN;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v13, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v0, v10

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-object v3, v13, LX/0FEz;->LLJJJ:Ljava/io/InputStream;

    iput-object v10, v13, LX/0FEz;->LLJJIJIL:Ljava/lang/Throwable;

    return v15

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string/jumbo v0, "unexpected reading EOF"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v7, "ForestBufferX"

    const-string/jumbo v8, "tryResume"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v17

    move-object v10, v5

    goto :goto_3

    :catchall_2
    move-exception v17

    :goto_3
    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v0, "error happens when resuming"

    invoke-virtual {v1, v2, v4, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-eq v0, v10, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/0FF0;->LJIIJJI()V

    :cond_7
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v13, LX/0FEz;->LLJJJIL:LX/0FF0;

    move/from16 v16, v15

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0FEz;->LJIIIIZZ(LX/0CWv;ZZLjava/lang/Throwable;LX/0FF0;)V

    invoke-virtual {v13}, LX/0FEz;->LJIIJ()Z

    move-result v0

    xor-int/2addr v15, v0

    return v15
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0FEz;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", meta: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FEz;->LLJJJIL:LX/0FF0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
