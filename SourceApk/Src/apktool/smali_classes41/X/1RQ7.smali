.class public final LX/1RQ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RQ9;


# instance fields
.field public final synthetic LIZ:LX/1RQ6;


# direct methods
.method public constructor <init>(LX/1RQ6;)V
    .locals 0

    iput-object p1, p0, LX/1RQ7;->LIZ:LX/1RQ6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 2

    iget-object v1, p0, LX/1RQ7;->LIZ:LX/1RQ6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RQ6;->LLLILZ:Z

    invoke-virtual {v1}, LX/0F3b;->LJJIFFI()V

    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1RQ7;->LIZ:LX/1RQ6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RQ6;->LLLILZ:Z

    invoke-virtual {v1}, LX/0F3b;->LJJIFFI()V

    iget-object v3, p0, LX/1RQ7;->LIZ:LX/1RQ6;

    iput-object p1, v3, LX/1RQ6;->LLLILZJ:Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/1RQ6;->LLLIIL:LX/030e;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
