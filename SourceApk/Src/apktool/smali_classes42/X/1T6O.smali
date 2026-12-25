.class public final LX/1T6O;
.super LX/1T6U;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1T6K;


# direct methods
.method public constructor <init>(LX/1T6K;)V
    .locals 0

    iput-object p1, p0, LX/1T6O;->LL:LX/1T6K;

    invoke-direct {p0}, LX/1T6U;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, LX/1T6O;->LL:LX/1T6K;

    iget-object v2, v0, LX/1T6K;->LLJLIL:LX/0323;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
