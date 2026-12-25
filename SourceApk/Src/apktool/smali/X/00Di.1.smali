.class public final LX/00Di;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic LL:LX/02Kn;


# direct methods
.method public constructor <init>(LX/02Kn;)V
    .locals 0

    iput-object p1, p0, LX/00Di;->LL:LX/02Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/00Di;->LL:LX/02Kn;

    iget-object v0, v0, LX/02Kn;->LLJZ:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/00Di;->LL:LX/02Kn;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/02Kn;->LJIIJJI(I)V

    iget-object v0, p0, LX/00Di;->LL:LX/02Kn;

    iget-object v0, v0, LX/02Kn;->LLJZ:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method
