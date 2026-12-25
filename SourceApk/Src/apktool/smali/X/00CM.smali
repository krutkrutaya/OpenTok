.class public final LX/00CM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/00B4;


# direct methods
.method public constructor <init>(LX/00B4;)V
    .locals 0

    iput-object p1, p0, LX/00CM;->LL:LX/00B4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/00CM;->LL:LX/00B4;

    invoke-virtual {v0}, LX/00B4;->LJ()V

    return-void
.end method
