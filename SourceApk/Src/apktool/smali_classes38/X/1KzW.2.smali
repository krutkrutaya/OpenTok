.class public final LX/1KzW;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0smf;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/037d;

.field public final LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/037d;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1KzW;->LL:LX/037d;

    const v0, 0x7f0a5585

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KzW;->LLJJIJI:Landroid/view/View;

    invoke-static {}, LX/0BDo;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fea

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1KzW;->LLJJIJI:Landroid/view/View;

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
