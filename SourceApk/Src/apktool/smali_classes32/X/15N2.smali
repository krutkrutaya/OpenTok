.class public final LX/15N2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/15Mv;


# direct methods
.method public constructor <init>(LX/15Mv;)V
    .locals 0

    iput-object p1, p0, LX/15N2;->LL:LX/15Mv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v4, p0, LX/15N2;->LL:LX/15Mv;

    invoke-virtual {v4}, LX/15Mv;->LJFF()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/15Mv;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v2}, LX/15Mv;->LIZLLL(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_1

    iget v1, v4, LX/15Mv;->LJII:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, v4, LX/15Mv;->LJIIIZ:I

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v1, v2}, LX/15Mv;->LIZ(ILandroid/view/View;)V

    const/4 v3, 0x0

    :cond_1
    return v3
.end method
