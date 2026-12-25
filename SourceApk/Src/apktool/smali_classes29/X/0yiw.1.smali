.class public final synthetic LX/0yiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0Rix;


# direct methods
.method public synthetic constructor <init>(LX/0Rix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yiw;->LL:LX/0Rix;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0yiw;->LL:LX/0Rix;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Rix;->LLJJJJ:LX/0PNg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p2}, LX/0PNg;->LIZIZ(LX/0Rix;Landroid/view/MotionEvent;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
