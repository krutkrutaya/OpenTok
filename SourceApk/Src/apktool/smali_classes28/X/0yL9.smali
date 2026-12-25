.class public final LX/0yL9;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10rx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Landroid/net/Uri;

.field public final LIZJ:LX/068z;

.field public final LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Landroid/graphics/drawable/Animatable;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/net/Uri;LX/068z;)V
    .locals 1

    invoke-direct {p0}, LX/05Ww;-><init>()V

    iput-object p2, p0, LX/0yL9;->LIZIZ:Landroid/net/Uri;

    iput-object p3, p0, LX/0yL9;->LIZJ:LX/068z;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yL9;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0yL9;->LIZJ:LX/068z;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yL9;->LIZIZ:Landroid/net/Uri;

    invoke-interface {v1, v0, p2}, LX/068z;->ra(Landroid/net/Uri;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    check-cast p1, LX/08sY;

    iget-object v4, p0, LX/0yL9;->LIZJ:LX/068z;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0yL9;->LIZIZ:Landroid/net/Uri;

    if-eqz p1, :cond_1

    new-instance v2, LX/0BUC;

    invoke-interface {p1}, LX/08sY;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/08sY;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0BUC;-><init>(II)V

    :goto_0
    invoke-interface {v4, v3, v2}, LX/068z;->sg(Landroid/net/Uri;LX/0BUC;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    check-cast p2, LX/08sY;

    iput-object p3, p0, LX/0yL9;->LJ:Landroid/graphics/drawable/Animatable;

    iget-object v5, p0, LX/0yL9;->LIZJ:LX/068z;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0yL9;->LIZIZ:Landroid/net/Uri;

    iget-object v0, p0, LX/0yL9;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz p2, :cond_1

    new-instance v2, LX/0BUC;

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v1

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0BUC;-><init>(II)V

    :goto_0
    invoke-interface {v5, v4, v3, v2, p3}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0yL9;->LJ:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yL9;->LJ:Landroid/graphics/drawable/Animatable;

    iget-object v1, p0, LX/0yL9;->LIZJ:LX/068z;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yL9;->LIZIZ:Landroid/net/Uri;

    invoke-interface {v1, v0}, LX/068z;->wf(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0yL9;->LIZJ:LX/068z;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0yL9;->LIZIZ:Landroid/net/Uri;

    iget-object v0, p0, LX/0yL9;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v1, v0, p2}, LX/068z;->Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0yL9;->LIZJ:LX/068z;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0yL9;->LIZIZ:Landroid/net/Uri;

    iget-object v0, p0, LX/0yL9;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/068z;->cb(Landroid/net/Uri;Landroid/view/View;)V

    :cond_0
    return-void
.end method
