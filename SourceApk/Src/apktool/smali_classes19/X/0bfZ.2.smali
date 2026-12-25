.class public final LX/0bfZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0bfa;


# direct methods
.method public constructor <init>(LX/0bfa;)V
    .locals 0

    iput-object p1, p0, LX/0bfZ;->LL:LX/0bfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bfZ;->LL:LX/0bfa;

    iget-boolean v0, v1, LX/0bfa;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0bfa;->LIZ()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
