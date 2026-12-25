.class public final LX/0U9O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0U7I;

.field public final synthetic LLJJIJI:LX/0U9L;


# direct methods
.method public constructor <init>(LX/0U7I;LX/0U9L;)V
    .locals 0

    iput-object p1, p0, LX/0U9O;->LL:LX/0U7I;

    iput-object p2, p0, LX/0U9O;->LLJJIJI:LX/0U9L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0U9O;->LL:LX/0U7I;

    iget-object v0, v1, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0U9O;->LL:LX/0U7I;

    iget v1, v2, LX/0U7I;->LJIIJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0U7I;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0U9O;->LLJJIJI:LX/0U9L;

    invoke-virtual {v0}, LX/0U9L;->getDismiss()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method
