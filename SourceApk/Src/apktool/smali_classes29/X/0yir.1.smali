.class public final LX/0yir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/ArrayList;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;J)V
    .locals 0

    iput-object p1, p0, LX/0yir;->LL:Ljava/util/ArrayList;

    iput-wide p2, p0, LX/0yir;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "JatoXL@558d.createProfileForMethods$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0yir;->LL:Ljava/util/ArrayList;

    iget-wide v3, p0, LX/0yir;->LLJJIJI:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/jit/ProfileInfo;->LIZ:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/jit/ProfileInfo;->init()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/common/jato/jit/ProfileInfo;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS5S0100100_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS5S0100100_27_I1;-><init>(JLjava/lang/Object;I)V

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
