.class public final LX/1QkB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Oh9;

.field public final synthetic LLJJIJI:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(LX/0Oh9;LX/1QXl;)V
    .locals 0

    iput-object p1, p0, LX/1QkB;->LL:LX/0Oh9;

    iput-object p2, p0, LX/1QkB;->LLJJIJI:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1QkB;->LL:LX/0Oh9;

    iget-object v2, v0, LX/0Oh9;->LLJJIJIL:LX/1R8n;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, LX/1R8n;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QkB;->LLJJIJI:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v2, v1}, LX/1R8n;->LJIIIIZZ(Landroid/content/Context;)V

    return-void
.end method
