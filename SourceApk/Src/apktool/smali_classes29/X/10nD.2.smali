.class public final LX/10nD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/widget/TextView;

.field public final synthetic LLJJIJI:LX/10nC;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJJ:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/10nC;Landroid/view/View;Landroid/graphics/Rect;Landroid/view/ViewTreeObserver;)V
    .locals 0

    iput-object p1, p0, LX/10nD;->LL:Landroid/widget/TextView;

    iput-object p2, p0, LX/10nD;->LLJJIJI:LX/10nC;

    iput-object p3, p0, LX/10nD;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/10nD;->LLJJIJIL:Landroid/graphics/Rect;

    iput-object p5, p0, LX/10nD;->LLJJJ:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/10nD;->LLJJJ:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10nD;->LLJJJ:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/10nD;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/10nD;->LLJJJ:Landroid/view/ViewTreeObserver;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/10nD;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/10nD;->LLJJIJI:LX/10nC;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v0, LX/10nC;->LIZLLL:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/10nD;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10nD;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/10nD;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/10nD;->LLJJIJI:LX/10nC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/10nC;->LJFF:J

    invoke-virtual {p0}, LX/10nD;->LIZ()V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, LX/10nD;->LIZ()V

    return v3
.end method
