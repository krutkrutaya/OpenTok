.class public final LX/0P6y;
.super LX/0P6x;
.source "SourceFile"


# instance fields
.field public LJIIIIZZ:LX/0PfA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0P6x;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P6x;->LIZLLL:Z

    instance-of v0, p1, LX/0Ypa;

    const v2, 0x7f0a8d69

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0MEH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0MEH;

    iget-object v0, v1, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/17Jq;->LIZJ(LX/0BEM;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0NFK;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_3

    invoke-virtual {p2, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0MEH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0MEH;

    iget-object v0, v1, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/17Jq;->LIZIZ(LX/0BEM;)V

    return-void
.end method

.method public final LIZJ(Landroid/text/style/ClickableSpan;)V
    .locals 1

    iget-object v0, p0, LX/0P6y;->LJIIIIZZ:LX/0PfA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PfA;->onEventDown(Landroid/text/style/ClickableSpan;)V

    :cond_0
    return-void
.end method
