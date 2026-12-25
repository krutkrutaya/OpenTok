.class public final LX/0s9q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0s9p;


# direct methods
.method public constructor <init>(LX/0s9p;)V
    .locals 0

    iput-object p1, p0, LX/0s9q;->LL:LX/0s9p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/0s9q;->LL:LX/0s9p;

    iget-object v2, v3, LX/0s9p;->LIZ:LX/02Ko;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v3, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
