.class public final LX/1Rpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rpl;


# instance fields
.field public final synthetic LIZ:LX/1Rpi;


# direct methods
.method public constructor <init>(LX/1Rpi;)V
    .locals 0

    iput-object p1, p0, LX/1Rpk;->LIZ:LX/1Rpi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 2

    iget-object v0, p0, LX/1Rpk;->LIZ:LX/1Rpi;

    iget-object v1, v0, LX/1Rpi;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 3

    iget-object v0, p0, LX/1Rpk;->LIZ:LX/1Rpi;

    iget-object v2, v0, LX/1Rpi;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
