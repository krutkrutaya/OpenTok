.class public abstract LX/18l5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18l7;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/lifecycle/Lifecycle;

.field public final LLJJIJIIJIL:LX/18Z9;

.field public final LLJJIJIL:LX/18lN;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18l5;->LL:LX/02LM;

    iput-object p2, p0, LX/18l5;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, LX/18l5;->LLJJIJIIJIL:LX/18Z9;

    iput-object p4, p0, LX/18l5;->LLJJIJIL:LX/18lN;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18l5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18l5;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 0

    return-void
.end method

.method public abstract LIZIZ()Ljava/lang/String;
.end method

.method public abstract LIZJ()Ljava/lang/String;
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/18l5;->LLJJIJIIJIL:LX/18Z9;

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v4

    iget-object v0, p0, LX/18l5;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZ()V

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/18dQ;->LIZ(LX/18dN;)LX/18dO;

    move-result-object v2

    iget-object v0, p0, LX/18l5;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZLLL()LX/01de;

    move-result-object v1

    const-string v0, "key_lottie_anim"

    invoke-virtual {v2, v1, v0}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/18l5;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZJ()Landroid/animation/AnimatorSet;

    move-result-object v1

    const-string v0, "key_view_anim"

    invoke-virtual {v2, v1, v0}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v1

    sget-object v0, LX/0o9p;->LIZ:Lnvm/c;

    invoke-virtual {p0}, LX/18l5;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0o9p;->LJ(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-interface {v4, p1, v1, v5}, LX/18Uf;->LJIIJ(Ljava/lang/String;LX/18dN;Z)V

    iget-object v0, p0, LX/18l5;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    new-instance v1, Lkotlin/jvm/internal/AwS112S1200000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, p1, v3, v0}, Lkotlin/jvm/internal/AwS112S1200000_31_I1;-><init>(LX/18Uf;Ljava/lang/String;LX/18dN;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LLJJL:LX/02zD;

    :goto_0
    invoke-virtual {p0}, LX/18l5;->LIZ()V

    return v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJ(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/18l5;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18l5;->LLLJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18l5;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/18l5;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJJLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIIIL(Ljava/util/List;LX/18r8;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/18r8;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/18l5;->LJ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LLLJL()Z
    .locals 1

    sget-object v0, LX/0o9p;->LIZ:Lnvm/c;

    invoke-virtual {p0}, LX/18l5;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0o9p;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLLLJI(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/18l5;->LJ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public LLLLZ(LX/18Uz;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Uz;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/18l5;->LJ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LLZILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
