.class public final LX/0BVf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aa9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/068z;

.field public final LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Aa9;


# direct methods
.method public constructor <init>(LX/0Aa9;LX/068z;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/068z;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0BVf;->LLJJIJIIJIL:LX/0Aa9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BVf;->LL:LX/068z;

    iput-object p3, p0, LX/0BVf;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v0, p0, LX/0BVf;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    iget-object v0, p0, LX/0BVf;->LLJJIJIIJIL:LX/0Aa9;

    iget-object v0, v0, LX/0Aa9;->LJIIL:LX/0AYu;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0AYu;->LJ:Z

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0BVf;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0BVf;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0BVf;->LLJJIJIIJIL:LX/0Aa9;

    iget-object v0, v0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0BVf;->LLJJIJIIJIL:LX/0Aa9;

    iput-boolean v3, v1, LX/0Aa9;->LJIIZILJ:Z

    iget v0, v1, LX/0Aa7;->LJIIIZ:I

    if-ne v0, v3, :cond_2

    invoke-virtual {v1}, LX/0Aa9;->LJIJ()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0BVf;->LLJJIJIIJIL:LX/0Aa9;

    invoke-virtual {v0}, LX/0Aa9;->LJIIZILJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0BVf;->LLJJIJIIJIL:LX/0Aa9;

    iget v0, v1, LX/0Aa7;->LJIIIZ:I

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Aa9;->LJIJ()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0BVf;->LLJJIJIIJIL:LX/0Aa9;

    invoke-virtual {v0}, LX/0Aa9;->LJIJ()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_5
    iget-object v0, p0, LX/0BVf;->LLJJIJIIJIL:LX/0Aa9;

    iput-boolean v3, v0, LX/0Aa9;->LJIIZILJ:Z

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0BVf;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/068z;->Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0BVf;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->cb(Landroid/net/Uri;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0BVf;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->ra(Landroid/net/Uri;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 1

    iget-object v0, p0, LX/0BVf;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->sg(Landroid/net/Uri;LX/0BUC;)V

    :cond_0
    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LX/0BVf;->LL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/068z;->wf(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
