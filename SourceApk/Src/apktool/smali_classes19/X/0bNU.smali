.class public final LX/0bNU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0AVE;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(ILX/0AVE;ILandroid/view/View;)V
    .locals 1

    iput p1, p0, LX/0bNU;->LL:I

    iput-object p2, p0, LX/0bNU;->LLJJIJI:LX/0AVE;

    iput p3, p0, LX/0bNU;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0bNU;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0bNU;->LL:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v0, p0, LX/0bNU;->LLJJIJI:LX/0AVE;

    invoke-virtual {v0}, LX/0AVE;->getAvatarLL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    iget v0, p0, LX/0bNU;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bNU;->LLJJIJI:LX/0AVE;

    invoke-virtual {v0}, LX/0AVE;->getAvatarLL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0bNU;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bNU;->LLJJIJI:LX/0AVE;

    invoke-virtual {v0}, LX/0AVE;->getAvatarLL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, LX/0bNU;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0bNU;->LLJJIJI:LX/0AVE;

    invoke-virtual {v0}, LX/0AVE;->getAvatarLL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bNU;->LLJJIJI:LX/0AVE;

    invoke-virtual {v0}, LX/0AVE;->getAvatarLL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0bNU;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    goto :goto_0
.end method
