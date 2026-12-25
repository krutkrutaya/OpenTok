.class public final LX/0nc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lo1o/d0;


# direct methods
.method public constructor <init>(Lo1o/d0;)V
    .locals 0

    iput-object p1, p0, LX/0nc7;->LL:Lo1o/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v2, p0, LX/0nc7;->LL:Lo1o/d0;

    iget-boolean v0, v2, Lo1o/d0;->LLJLLL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lo1o/d0;->LLJLLL:Z

    invoke-virtual {v2}, Lo1o/d0;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nc7;->LL:Lo1o/d0;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
