.class public final LX/0yiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[Ljava/lang/String;

.field public final synthetic LLJJIJI:[Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yiu;->LL:[Ljava/lang/String;

    iput-object p2, p0, LX/0yiu;->LLJJIJI:[Ljava/lang/String;

    iput-object p3, p0, LX/0yiu;->LLJJIJIIJIL:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "JatoXL@558d.setFastNative$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0yiu;->LL:[Ljava/lang/String;

    iget-object v4, p0, LX/0yiu;->LLJJIJI:[Ljava/lang/String;

    iget-object v3, p0, LX/0yiu;->LLJJIJIIJIL:[Ljava/lang/String;

    sget-object v0, Lcom/bytedance/common/jato/fastnative/FastNative;->LIZ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/jato/fastnative/FastNative;->LIZ:Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v2, Lcom/bytedance/common/jato/fastnative/FastNative;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS5S0310000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS5S0310000_27_I1;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
