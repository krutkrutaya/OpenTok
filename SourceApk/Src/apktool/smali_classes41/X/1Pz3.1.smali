.class public final LX/1Pz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1Pz1;


# direct methods
.method public constructor <init>(LX/1Pz1;)V
    .locals 0

    iput-object p1, p0, LX/1Pz3;->LL:LX/1Pz1;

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

    iget-object v1, p0, LX/1Pz3;->LL:LX/1Pz1;

    iget-object v0, v1, LX/1Pz1;->LJII:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/1Pz1;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Pz3;->LL:LX/1Pz1;

    iget-object v0, v0, LX/1Pz1;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
