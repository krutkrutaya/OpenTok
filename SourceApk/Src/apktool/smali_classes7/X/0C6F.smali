.class public final LX/0C6F;
.super LX/0C6A;
.source "SourceFile"


# annotations
.annotation runtime LX/0EYM;
    inputClass = Ljava/io/InputStream;
    outputClass = [B
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C6A<",
        "Ljava/io/InputStream;",
        "[B>;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0C6F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C6F;

    invoke-direct {v0}, LX/0C6F;-><init>()V

    sput-object v0, LX/0C6F;->LIZJ:LX/0C6F;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, Ljava/io/InputStream;

    const-class v0, [B

    invoke-direct {p0, v1, v0}, LX/0C6A;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0FEc;)Z
    .locals 2

    sget-object v0, LX/0Dmk;->LIZ:LX/0KgW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0KgW;->LIZIZ()LX/0Dml;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Dml;->STRESSFUL:LX/0Dml;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 4

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0C5f;->LJIJJ:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [LX/06aJ;

    sget-object v0, LX/06aJ;->MYNA_TEMPLATE:LX/06aJ;

    aput-object v0, v2, v3

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/06aJ;->LYNX_SSR_TEMPLATE:LX/06aJ;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/0CWu;->LJJIFFI:LX/06aJ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LJI(LX/0CWv;LX/0CWx;LX/0Can;LX/0CcU;LX/0CcB;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v4, p4, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/io/InputStream;

    new-instance v3, LX/0FFE;

    move-object v5, p5

    move-object v8, p2

    move-object v6, p6

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, LX/0FFE;-><init>(Ljava/io/InputStream;LX/0CcB;Lkotlin/jvm/functions/Function1;LX/0CWv;LX/0CWx;)V

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LX/0C5f;->LJIJJ:I

    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    :try_start_0
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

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

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;->THREAD_POOL_EXECUTOR_V2:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, LX/02xV;->LIZ(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0FFE;->run()V

    return-void
.end method

.method public final bridge synthetic LJIIIIZZ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0FEc;

    invoke-virtual {p0, p1}, LX/0C6A;->LIZJ(LX/0FEc;)Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "OfflineStream2Bytes"

    return-object v0
.end method
