.class public final LX/10WI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:F


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;Landroid/view/View;FFFFFLandroidx/recyclerview/widget/RecyclerView;FF)V
    .locals 1

    iput p1, p0, LX/10WI;->LL:I

    iput-object p2, p0, LX/10WI;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    iput-object p3, p0, LX/10WI;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/10WI;->LLJJIJIL:F

    iput p5, p0, LX/10WI;->LLJJJ:F

    iput p6, p0, LX/10WI;->LLJJJIL:F

    iput p7, p0, LX/10WI;->LLJJJJ:F

    iput p8, p0, LX/10WI;->LLJJJJJIL:F

    iput-object p9, p0, LX/10WI;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    iput p10, p0, LX/10WI;->LLJJL:F

    iput p11, p0, LX/10WI;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v1, p0, LX/10WI;->LL:I

    iget-object v3, p0, LX/10WI;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    iget v0, v3, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJLIL:I

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/10WI;->LLJJIJIIJIL:Landroid/view/View;

    iget v1, p0, LX/10WI;->LLJJIJIL:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v2, p0, LX/10WI;->LLJJIJIIJIL:Landroid/view/View;

    iget v1, p0, LX/10WI;->LLJJJ:F

    iget-object v0, p0, LX/10WI;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v2, p0, LX/10WI;->LLJJIJIIJIL:Landroid/view/View;

    iget v1, p0, LX/10WI;->LLJJJIL:F

    iget-object v0, p0, LX/10WI;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJJJJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v2, p0, LX/10WI;->LLJJIJIIJIL:Landroid/view/View;

    iget v1, p0, LX/10WI;->LLJJJJ:F

    iget-object v0, p0, LX/10WI;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJJJJLIIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v4

    const/4 v2, 0x0

    invoke-static {v0, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v5

    iget-object v1, p0, LX/10WI;->LLJJIJIIJIL:Landroid/view/View;

    iget v0, p0, LX/10WI;->LLJJJJJIL:F

    mul-float/2addr v0, v5

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/10WI;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/10WI;->LLJJL:F

    mul-float/2addr v0, v5

    invoke-static {v0, v1}, LX/00fM;->P4(FLandroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/10WI;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    iget-object v0, p0, LX/10WI;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->QY(Landroid/view/View;)V

    iget-object v0, p0, LX/10WI;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LX/10WI;->LLJJLIIIJLLLLLLLZ:F

    mul-float/2addr v0, v5

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLL:LX/0yj2;

    if-eqz v1, :cond_1

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v4, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v4, v0

    iget-boolean v0, v1, LX/0yj2;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0yj2;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
