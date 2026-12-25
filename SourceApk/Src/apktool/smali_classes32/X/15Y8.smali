.class public final LX/15Y8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/15Xx;


# direct methods
.method public constructor <init>(LX/15Xx;)V
    .locals 0

    iput-object p1, p0, LX/15Y8;->LL:LX/15Xx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/15Y8;->LL:LX/15Xx;

    invoke-virtual {v0}, LX/15Xx;->J6()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/15Y8;->LL:LX/15Xx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/15Xx;->LLLLLLLLLL:Z

    iget-object v0, v1, LX/15Xx;->LLLLLLLZIL:LX/15it;

    invoke-virtual {v0}, LX/15it;->LIZ()V

    iget-object v0, p0, LX/15Y8;->LL:LX/15Xx;

    invoke-virtual {v0}, LX/15Xx;->K6()V

    return-void
.end method
