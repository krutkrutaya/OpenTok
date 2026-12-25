.class public final LX/1ZhK;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/1ZhK;->LLJJIJI:I

    iput p2, p0, LX/1ZhK;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/tasm/LynxView;

    if-eqz p1, :cond_0

    iget v1, p0, LX/1ZhK;->LLJJIJI:I

    iget v0, p0, LX/1ZhK;->LLJJIJIIJIL:I

    invoke-virtual {p1, v1, v0}, Lcom/lynx/tasm/LynxView;->updateScreenMetrics(II)V

    new-instance v1, LY/ACListenerS358S0100000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, LY/ACListenerS358S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    return-void
.end method
