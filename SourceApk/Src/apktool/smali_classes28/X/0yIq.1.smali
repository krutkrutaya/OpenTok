.class public final LX/0yIq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# instance fields
.field public final synthetic LL:LX/0yIl;


# direct methods
.method public constructor <init>(LX/0yIl;)V
    .locals 0

    iput-object p1, p0, LX/0yIq;->LL:LX/0yIl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 1

    iget-object v0, p0, LX/0yIq;->LL:LX/0yIl;

    invoke-virtual {v0}, LX/0yIl;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0}, LX/0yIt;->pq()V

    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 1

    iget-object v0, p0, LX/0yIq;->LL:LX/0yIl;

    invoke-virtual {v0}, LX/0yIl;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0}, LX/0yIt;->pq()V

    iget-object v0, p0, LX/0yIq;->LL:LX/0yIl;

    iget-object v0, v0, LX/0yIl;->LJIIIIZZ:LX/035q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 0

    return-void
.end method
