.class public final LX/0yL8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/068z;

.field public final synthetic LLJJIJI:LX/0mRN;


# direct methods
.method public constructor <init>(LX/068z;LX/0mRN;)V
    .locals 0

    iput-object p1, p0, LX/0yL8;->LL:LX/068z;

    iput-object p2, p0, LX/0yL8;->LLJJIJI:LX/0mRN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/0yL8;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    iget-object v0, p0, LX/0yL8;->LLJJIJI:LX/0mRN;

    invoke-virtual {v0}, LX/0mRN;->getAvatar2()LX/0XgB;

    move-result-object v1

    iget-boolean v0, v1, LX/0XgB;->LLLIZZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XgB;->LLLIZZ:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0yL8;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/068z;->Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0yL8;->LLJJIJI:LX/0mRN;

    invoke-virtual {v0}, LX/0mRN;->getAvatar2()LX/0XgB;

    move-result-object v1

    iget-boolean v0, v1, LX/0XgB;->LLLIZZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XgB;->LLLIZZ:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0yL8;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->cb(Landroid/net/Uri;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0yL8;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->ra(Landroid/net/Uri;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 1

    iget-object v0, p0, LX/0yL8;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->sg(Landroid/net/Uri;LX/0BUC;)V

    :cond_0
    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LX/0yL8;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/068z;->wf(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
