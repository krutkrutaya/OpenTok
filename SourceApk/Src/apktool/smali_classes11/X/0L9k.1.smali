.class public final LX/0L9k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0L9J;

.field public LIZIZ:LX/0L9l;

.field public LIZJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0L9J;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L9k;->LIZ:LX/0L9J;

    sget-object v0, LX/0L9l;->NONE:LX/0L9l;

    iput-object v0, p0, LX/0L9k;->LIZIZ:LX/0L9l;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0L9l;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    sget-object v0, LX/0L9l;->NONE:LX/0L9l;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0L9k;->LIZ:LX/0L9J;

    sget-object v0, LX/0L9l;->POPUP:LX/0L9l;

    if-ne p1, v0, :cond_1

    const v0, 0x7f0603a6

    :goto_0
    invoke-virtual {v1, v0}, LX/0L9J;->setHostBackgroundAttrRes$awemenotice_release(I)V

    iget-object v0, p0, LX/0L9k;->LIZIZ:LX/0L9l;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/0L9k;->LIZJ:Landroid/view/ViewGroup;

    if-ne v0, p2, :cond_2

    iget-object v0, p0, LX/0L9k;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p2, :cond_2

    iget-object v0, p0, LX/0L9k;->LIZ:LX/0L9J;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const v0, 0x7f06001c

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0L9k;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0L9k;->LIZ:LX/0L9J;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, LX/0L9k;->LIZ:LX/0L9J;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0L9k;->LIZ:LX/0L9J;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p2, p0, LX/0L9k;->LIZJ:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0L9k;->LIZIZ:LX/0L9l;

    return-void
.end method
