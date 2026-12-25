.class public final LX/0StK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/08Q8;


# direct methods
.method public constructor <init>(LX/08Q8;)V
    .locals 0

    iput-object p1, p0, LX/0StK;->LL:LX/08Q8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0StK;->LL:LX/08Q8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08Q8;->hasAlreadyAttached:Z

    iput-object p1, v1, LX/08Q8;->attachedView:Landroid/view/View;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0StK;->LL:LX/08Q8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Q8;->hasAlreadyAttached:Z

    return-void
.end method
