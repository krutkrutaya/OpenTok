.class public final LX/1RSj;
.super LX/1RSs;
.source "SourceFile"

# interfaces
.implements LX/1RSm;


# instance fields
.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1RSf;",
            "LX/1RSk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Jim;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1RSs;-><init>(LX/0Jim;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1RSj;->LLJJIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1RSf;I)V
    .locals 2

    iget-object v0, p0, LX/1RSj;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RSk;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1RSf;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZJ()V

    invoke-virtual {v1}, LX/1RSk;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/1RSj;->LJIILJJIL()V

    return-void
.end method

.method public final LJI()V
    .locals 0

    invoke-super {p0}, LX/1RSs;->LJI()V

    invoke-virtual {p0}, LX/1RSj;->LJIILJJIL()V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1RSs;->LIZIZ(I)LX/1RSf;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RSj;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RSk;

    if-eqz v1, :cond_2

    iget v0, v1, LX/1RSk;->LLJJIJI:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1RSj;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/1RSk;->LIZIZ()V

    :cond_2
    new-instance v1, LX/1RSk;

    invoke-direct {v1, v2, p1}, LX/1RSk;-><init>(LX/1RSf;I)V

    iput-object p0, v1, LX/1RSk;->LLJJIJIIJIL:LX/1RSm;

    iget-object v0, p0, LX/1RSj;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/1RSk;->LIZJ()V

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1RSs;->LIZIZ(I)LX/1RSf;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1RSf;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZJ()V

    iget-object v0, p0, LX/1RSj;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RSk;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 2

    invoke-super {p0, p1}, LX/1RSs;->LJIIJJI(I)V

    invoke-virtual {p0, p1}, LX/1RSs;->LIZIZ(I)LX/1RSf;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1RSf;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    iget-object v0, p0, LX/1RSj;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RSk;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v0, p0, LX/1RSj;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RSk;

    invoke-virtual {v0}, LX/1RSk;->LIZIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1RSj;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
