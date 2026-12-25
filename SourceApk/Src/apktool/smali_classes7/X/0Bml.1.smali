.class public final LX/0Bml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0BmG;


# direct methods
.method public constructor <init>(LX/0BmG;)V
    .locals 0

    iput-object p1, p0, LX/0Bml;->LL:LX/0BmG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Bml;->LL:LX/0BmG;

    iget-boolean v0, v1, LX/0BmG;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0BmG;->LIZLLL()V

    :cond_0
    return-void
.end method
