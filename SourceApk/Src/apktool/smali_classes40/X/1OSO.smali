.class public final LX/1OSO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:[I

.field public final synthetic LLJJIJIL:LX/06FY;


# direct methods
.method public constructor <init>(Landroid/view/View;[I[ILX/06FY;)V
    .locals 0

    iput-object p1, p0, LX/1OSO;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1OSO;->LLJJIJI:[I

    iput-object p3, p0, LX/1OSO;->LLJJIJIIJIL:[I

    iput-object p4, p0, LX/1OSO;->LLJJIJIL:LX/06FY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v1, p0, LX/1OSO;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1OSO;->LLJJIJI:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/1OSO;->LLJJIJI:[I

    iget-object v0, p0, LX/1OSO;->LLJJIJIIJIL:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1OSO;->LLJJIJI:[I

    iget-object v2, p0, LX/1OSO;->LLJJIJIIJIL:[I

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/02y3;->LJFF([I[IIII)V

    iget-object v0, p0, LX/1OSO;->LLJJIJIL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OSO;->LLJJIJIL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->LJII()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
