.class public final LX/0bA1;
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

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(IFILcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;Landroid/view/View;)V
    .locals 1

    iput p1, p0, LX/0bA1;->LL:I

    iput p2, p0, LX/0bA1;->LLJJIJI:F

    iput p3, p0, LX/0bA1;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0bA1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput-object p5, p0, LX/0bA1;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, p0, LX/0bA1;->LL:I

    int-to-float v1, v0

    iget v0, p0, LX/0bA1;->LLJJIJI:F

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v3, v1

    iget v0, p0, LX/0bA1;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_0

    move v3, v0

    :cond_0
    iget-object v0, p0, LX/0bA1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v2, p0, LX/0bA1;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
