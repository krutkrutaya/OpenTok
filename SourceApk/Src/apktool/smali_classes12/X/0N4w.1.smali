.class public final LX/0N4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N4n;


# direct methods
.method public constructor <init>(LX/0N4n;)V
    .locals 0

    iput-object p1, p0, LX/0N4w;->LL:LX/0N4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0N4w;->LL:LX/0N4n;

    invoke-virtual {v0}, LX/0N4n;->isLoading()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0N4w;->LL:LX/0N4n;

    invoke-virtual {v0}, LX/0N4n;->LLJJI()LX/039z;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/0N4w;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLLF:Landroid/widget/TextView;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/0N4w;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0N4w;->LL:LX/0N4n;

    invoke-virtual {v0}, LX/0N4n;->LLJJI()LX/039z;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/0N4w;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLLF:Landroid/widget/TextView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/0N4w;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
