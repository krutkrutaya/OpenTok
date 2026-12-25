.class public final LX/0cfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0HpB;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/0HpB;Landroid/view/View;FF)V
    .locals 0

    iput-object p1, p0, LX/0cfw;->LL:LX/0HpB;

    iput-object p2, p0, LX/0cfw;->LLJJIJI:Landroid/view/View;

    iput p3, p0, LX/0cfw;->LLJJIJIIJIL:F

    iput p4, p0, LX/0cfw;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v3, p0, LX/0cfw;->LL:LX/0HpB;

    iget-object v2, p0, LX/0cfw;->LLJJIJI:Landroid/view/View;

    iget v1, p0, LX/0cfw;->LLJJIJIIJIL:F

    iget v0, p0, LX/0cfw;->LLJJIJIL:F

    invoke-static {v3, v2, v1, v0, v3}, LX/05Ch;->LIZIZ(LX/0HpB;Landroid/view/View;FFLX/0HpB;)V

    return-void
.end method
