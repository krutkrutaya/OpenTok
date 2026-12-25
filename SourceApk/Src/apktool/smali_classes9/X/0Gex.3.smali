.class public final LX/0Gex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0Get;


# direct methods
.method public constructor <init>(LX/0Get;)V
    .locals 0

    iput-object p1, p0, LX/0Gex;->LL:LX/0Get;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Gex;->LL:LX/0Get;

    iget-boolean v0, v1, LX/0Get;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Get;->LJII()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Gex;->LL:LX/0Get;

    invoke-virtual {v0}, LX/0Get;->LJFF()V

    return-void
.end method
