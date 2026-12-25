.class public final LX/179m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Sln;


# direct methods
.method public constructor <init>(LX/0Sln;)V
    .locals 0

    iput-object p1, p0, LX/179m;->LL:LX/0Sln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/179m;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/179m;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getCallback()LX/179p;

    move-result-object v0

    invoke-interface {v0, v1}, LX/179p;->LJI(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/179m;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method
