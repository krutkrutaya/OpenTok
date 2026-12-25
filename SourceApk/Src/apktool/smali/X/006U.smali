.class public final LX/006U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01VS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic LL:LX/01VS;


# direct methods
.method public constructor <init>(LX/01VS;)V
    .locals 0

    iput-object p1, p0, LX/006U;->LL:LX/01VS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    if-nez v3, :cond_1

    iget-object v0, p0, LX/006U;->LL:LX/01VS;

    iget-object v0, v0, LX/01VS;->LLLI:LX/01Va;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_0

    iget-object v0, p0, LX/006U;->LL:LX/01VS;

    iget-object v0, v0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    if-ge v2, v0, :cond_0

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/006U;->LL:LX/01VS;

    iget-object v0, v0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/006U;->LL:LX/01VS;

    iget-object v3, v0, LX/01VS;->LLLF:Landroid/os/Handler;

    iget-object v2, v0, LX/01VS;->LLJLLL:LX/006V;

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/006U;->LL:LX/01VS;

    iget-object v1, v0, LX/01VS;->LLLF:Landroid/os/Handler;

    iget-object v0, v0, LX/01VS;->LLJLLL:LX/006V;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
