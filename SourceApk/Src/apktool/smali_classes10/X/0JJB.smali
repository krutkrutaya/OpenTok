.class public final LX/0JJB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/068z;

.field public final synthetic LLJJIJI:LX/039t;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/068z;LX/039t;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/0JJB;->LL:LX/068z;

    iput-object p2, p0, LX/0JJB;->LLJJIJI:LX/039t;

    iput-object p3, p0, LX/0JJB;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/0JJB;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    iget-object v1, p0, LX/0JJB;->LLJJIJI:LX/039t;

    const/4 v0, 0x2

    iput v0, v1, LX/039t;->LLLF:I

    invoke-virtual {v1}, LX/039t;->LJIILIIL()V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0JJB;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/068z;->Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LX/0JJB;->LLJJIJI:LX/039t;

    const/4 v0, 0x1

    iput v0, v1, LX/039t;->LLLF:I

    invoke-virtual {v1}, LX/039t;->LJIILIIL()V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0JJB;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->cb(Landroid/net/Uri;Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0JJB;->LLJJIJI:LX/039t;

    const/4 v0, 0x0

    iput v0, v1, LX/039t;->LLLF:I

    invoke-virtual {v1}, LX/039t;->LJIILIIL()V

    iget-object v0, p0, LX/0JJB;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JJB;->LLJJIJI:LX/039t;

    iget-object v0, p0, LX/0JJB;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0JJB;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->ra(Landroid/net/Uri;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 1

    iget-object v0, p0, LX/0JJB;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->sg(Landroid/net/Uri;LX/0BUC;)V

    :cond_0
    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LX/0JJB;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/068z;->wf(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
