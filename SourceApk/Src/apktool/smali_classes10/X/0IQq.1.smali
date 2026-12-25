.class public final LX/0IQq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IQi;


# direct methods
.method public constructor <init>(LX/0IQi;)V
    .locals 0

    iput-object p1, p0, LX/0IQq;->LL:LX/0IQi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "AnoleNativeIABLoadingFormatComponent@2def.progressTextRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0IQq;->LL:LX/0IQi;

    invoke-virtual {v0}, LX/0IQi;->LJJIIJ()V

    iget-object v3, p0, LX/0IQq;->LL:LX/0IQi;

    iget v2, v3, LX/0IQi;->LLLLIIL:I

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    add-int/2addr v0, v2

    :cond_0
    iput v0, v3, LX/0IQi;->LLLLIIL:I

    iget-object v2, v3, LX/0IQi;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
