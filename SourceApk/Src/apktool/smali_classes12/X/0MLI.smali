.class public abstract LX/0MLI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/14pu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LJFF(LX/14pu;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0MLI;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public abstract LJI(Landroid/content/Context;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation
.end method

.method public final LJII(LX/14rO;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    instance-of v0, p1, LX/14rP;

    if-eqz v0, :cond_0

    check-cast p1, LX/14rP;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p1, LX/14rP;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1, p2}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public LJIIIZ()V
    .locals 0

    return-void
.end method

.method public LJIIJ()V
    .locals 0

    return-void
.end method

.method public LJIIJJI()V
    .locals 0

    return-void
.end method

.method public LJIIL()V
    .locals 0

    return-void
.end method

.method public LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/14z6;)V
    .locals 1

    iget-object v0, p0, LX/0MLI;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14pu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/14pu;->LJJJJI(LX/14z6;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/0MLI;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14pu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14pu;->LJLI()V

    :cond_0
    return-void
.end method
