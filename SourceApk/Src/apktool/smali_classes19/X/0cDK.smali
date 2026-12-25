.class public final LX/0cDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/05HJ;


# direct methods
.method public constructor <init>(LX/05HJ;)V
    .locals 0

    iput-object p1, p0, LX/0cDK;->LL:LX/05HJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0cDK;->LL:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getSelectedTabPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0cDK;->LL:LX/05HJ;

    invoke-virtual {v2}, LX/05HJ;->getSelectedTabPosition()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/05HJ;->LJIJI(FI)V

    :cond_0
    return-void
.end method
