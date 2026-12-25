.class public final LX/0iTf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iRw;


# instance fields
.field public final synthetic LIZ:LX/0iTb;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0iTb;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0iTf;->LIZ:LX/0iTb;

    iput-object p2, p0, LX/0iTf;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v3, p0, LX/0iTf;->LIZ:LX/0iTb;

    iget-object v0, v3, LX/0iTb;->LJFF:LX/0iTn;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0iTn;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget v0, v3, LX/0iTb;->LJIILIIL:I

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0iTf;->LIZIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
