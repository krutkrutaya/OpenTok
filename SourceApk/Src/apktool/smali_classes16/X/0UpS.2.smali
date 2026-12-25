.class public final LX/0UpS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic LIZ:LX/0V8G;

.field public final synthetic LIZIZ:LX/0TsB;

.field public final synthetic LIZJ:LX/0Tru;


# direct methods
.method public constructor <init>(LX/0V8G;LX/0TsB;LX/0Tru;)V
    .locals 0

    iput-object p1, p0, LX/0UpS;->LIZ:LX/0V8G;

    iput-object p2, p0, LX/0UpS;->LIZIZ:LX/0TsB;

    iput-object p3, p0, LX/0UpS;->LIZJ:LX/0Tru;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0UpS;->LIZ:LX/0V8G;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0V8G;->LIZJ:Landroid/view/ViewStub;

    iget-object v1, p0, LX/0UpS;->LIZIZ:LX/0TsB;

    iget-object v0, p0, LX/0UpS;->LIZJ:LX/0Tru;

    invoke-virtual {v1, v0, p2}, LX/0TsB;->LJJIFFI(LX/0Tru;Landroid/view/View;)V

    new-instance v2, LY/ARunnableS64S0100000_15_I1;

    iget-object v1, p0, LX/0UpS;->LIZIZ:LX/0TsB;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
