.class public final LX/0UoP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJI:LX/0RZ0;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/0RZ0;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "LX/0RZ0;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UoP;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/0UoP;->LLJJIJI:LX/0RZ0;

    iput-object p3, p0, LX/0UoP;->LLJJIJIIJIL:Ljava/util/List;

    iput p4, p0, LX/0UoP;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/0UoP;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0UoP;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v3, p0, LX/0UoP;->LLJJIJI:LX/0RZ0;

    iget-object v2, p0, LX/0UoP;->LL:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0UoP;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, p0, LX/0UoP;->LLJJIJIL:I

    invoke-virtual {v3, v0, v2, v1}, LX/0RZ0;->LIZJ(ILandroid/widget/LinearLayout;Ljava/util/List;)V

    return-void
.end method
