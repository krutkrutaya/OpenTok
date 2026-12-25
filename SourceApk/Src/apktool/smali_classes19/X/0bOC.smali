.class public final LX/0bOC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:LX/0NSA;


# direct methods
.method public constructor <init>(Landroid/view/View;[ILX/0NSA;)V
    .locals 0

    iput-object p1, p0, LX/0bOC;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0bOC;->LLJJIJI:[I

    iput-object p3, p0, LX/0bOC;->LLJJIJIIJIL:LX/0NSA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v1, p0, LX/0bOC;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0bOC;->LLJJIJI:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGlobalLayout x = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bOC;->LLJJIJI:[I

    const/4 v5, 0x0

    aget v0, v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", y = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bOC;->LLJJIJI:[I

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusNewNotificationCountView"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bOC;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, p0, LX/0bOC;->LLJJIJIIJIL:LX/0NSA;

    iget-object v2, p0, LX/0bOC;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0bOC;->LLJJIJI:[I

    aget v1, v0, v5

    aget v0, v0, v4

    invoke-virtual {v3, v1, v0, v2}, LX/0NSA;->LJJIJIIJI(IILandroid/view/View;)V

    return-void
.end method
