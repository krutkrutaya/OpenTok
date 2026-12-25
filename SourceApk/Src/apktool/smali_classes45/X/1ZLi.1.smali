.class public final LX/1ZLi;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/1ZMF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "LX/1ZMF<",
        "LX/1FA9;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/10qk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1FA9;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2e92

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1ZLi;->LL:Landroid/view/View;

    const v0, 0x7f0a908b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/10qk;

    iput-object v1, p0, LX/1ZLi;->LLJJIJI:LX/10qk;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/1FA9;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/10qk;->setTextWithChevron(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LLJI(LX/0Pc4;LX/0yGT;)V
    .locals 2

    check-cast p2, LX/1FA9;

    iget-object v1, p0, LX/1ZLi;->LLJJIJI:LX/10qk;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/1FA9;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/10qk;->setTextWithChevron(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
