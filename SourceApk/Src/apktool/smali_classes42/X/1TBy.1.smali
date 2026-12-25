.class public final LX/1TBy;
.super LX/1TBz;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Landroid/view/View;

.field public final LJ:LX/036r;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/036r;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1TBz;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1TBy;->LIZLLL:Landroid/view/View;

    iput-object p2, p0, LX/1TBy;->LJ:LX/036r;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1TBy;->LJ:LX/036r;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/035i;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v0, 0x48

    invoke-virtual {p0, v0}, LX/1TBz;->LJFF(I)V

    iget-object v0, p0, LX/1TBz;->LIZ:LX/1TCD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const/16 v0, 0x47

    invoke-virtual {p0, v0}, LX/1TBz;->LJFF(I)V

    iget-object v0, p0, LX/1TBz;->LIZ:LX/1TCD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1TBy;->LJ:LX/036r;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/035i;->setProgress(I)V

    :cond_0
    iget-object v1, p0, LX/1TBy;->LJ:LX/036r;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->E1(LX/036r;I)V

    :cond_1
    return-void
.end method

.method public final LJ(Lkotlin/jvm/internal/AwS561S0100000_40_I1;)V
    .locals 4

    const/16 v1, 0x1f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1TBy;->LJ:LX/036r;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x67

    invoke-direct {v2, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    int-to-long v0, v1

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
