.class public final LX/1NhH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ju5;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Ju5;III)V
    .locals 1

    iput-object p1, p0, LX/1NhH;->LL:LX/0Ju5;

    iput p2, p0, LX/1NhH;->LLJJIJI:I

    iput p3, p0, LX/1NhH;->LLJJIJIIJIL:I

    iput p4, p0, LX/1NhH;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, LX/1NhH;->LL:LX/0Ju5;

    iget-object v1, v0, LX/0Ju5;->LL:LX/1Nr2;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/1Nr2;->setTrackHorizontalInset(I)V

    iget-object v0, p0, LX/1NhH;->LL:LX/0Ju5;

    iget-object v4, v0, LX/0Ju5;->LL:LX/1Nr2;

    iget v2, p0, LX/1NhH;->LLJJIJIIJIL:I

    iget v1, p0, LX/1NhH;->LLJJIJIL:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v5, :cond_0

    move v2, v1

    :cond_0
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1NhH;->LL:LX/0Ju5;

    iget-object v1, v0, LX/0Ju5;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_2

    const/4 v0, 0x4

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1NhH;->LL:LX/0Ju5;

    iget-object v1, v0, LX/0Ju5;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v0, LX/0Ju5;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v2, p0, LX/1NhH;->LL:LX/0Ju5;

    iget-object v1, v2, LX/0Ju5;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, v2, LX/0Ju5;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Ju5;->LL:LX/1Nr2;

    iget-boolean v0, v0, LX/1Nr2;->LLJJJ:Z

    if-nez v0, :cond_1

    :goto_2
    invoke-static {v1, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v3, 0x8

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget v0, p0, LX/1NhH;->LLJJIJI:I

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
