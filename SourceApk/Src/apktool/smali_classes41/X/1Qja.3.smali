.class public final LX/1Qja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic LL:LX/1QjZ;


# direct methods
.method public constructor <init>(LX/1QjZ;)V
    .locals 0

    iput-object p1, p0, LX/1Qja;->LL:LX/1QjZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1Qja;->LL:LX/1QjZ;

    iget-object v0, v0, LX/1QjZ;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
