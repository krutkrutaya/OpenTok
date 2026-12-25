.class public final LX/1N7H;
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
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/1N7D;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;FLX/1N7D;FFFLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;",
            "F",
            "LX/1N7D;",
            "FFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N7H;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1N7H;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iput p3, p0, LX/1N7H;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1N7H;->LLJJIJIL:LX/1N7D;

    iput p5, p0, LX/1N7H;->LLJJJ:F

    iput p6, p0, LX/1N7H;->LLJJJIL:F

    iput p7, p0, LX/1N7H;->LLJJJJ:F

    iput-object p8, p0, LX/1N7H;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, p0, LX/1N7H;->LL:Landroid/view/View;

    iget-object v2, p0, LX/1N7H;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget v1, p0, LX/1N7H;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/1N7H;->LLJJIJIL:LX/1N7D;

    iget v0, v0, LX/1N7D;->LJ:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v3, p0, LX/1N7H;->LL:Landroid/view/View;

    iget-object v2, p0, LX/1N7H;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget v1, p0, LX/1N7H;->LLJJJ:F

    iget-object v0, p0, LX/1N7H;->LLJJIJIL:LX/1N7D;

    iget v0, v0, LX/1N7D;->LJFF:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v3, p0, LX/1N7H;->LL:Landroid/view/View;

    iget-object v2, p0, LX/1N7H;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget v1, p0, LX/1N7H;->LLJJJIL:F

    iget-object v0, p0, LX/1N7H;->LLJJIJIL:LX/1N7D;

    iget v0, v0, LX/1N7D;->LJI:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v3, p0, LX/1N7H;->LL:Landroid/view/View;

    iget-object v2, p0, LX/1N7H;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget v1, p0, LX/1N7H;->LLJJJJ:F

    iget-object v0, p0, LX/1N7H;->LLJJIJIL:LX/1N7D;

    iget v0, v0, LX/1N7D;->LJII:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v1, p0, LX/1N7H;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1N7H;->LLJJIJIL:LX/1N7D;

    iget v0, v0, LX/1N7D;->LIZLLL:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1N7H;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
