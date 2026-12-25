.class public final LX/1Q69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Q6C;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->getHandler()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/1Q67;->LL:LX/1Q67;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
