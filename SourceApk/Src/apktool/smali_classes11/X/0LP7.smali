.class public final LX/0LP7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LP6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/0Edj;->LL:LX/0Edj;

    invoke-static {}, LX/0Edj;->LJIILLIIL()LX/0Ehu;

    move-result-object v0

    iget-object v0, v0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    iget-object v0, v0, LX/0Ehz;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/0Edj;->LL:LX/0Edj;

    invoke-virtual {v0}, LX/0Edj;->LJIJI()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/0Edj;->LL:LX/0Edj;

    invoke-static {}, LX/0Edj;->LJIILLIIL()LX/0Ehu;

    move-result-object v0

    iget-object v0, v0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    iget-boolean v0, v0, LX/0Ehz;->LLJJJIL:Z

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Edj;->LL:LX/0Edj;

    sget-object v0, LX/0Edj;->LLJJIJIIJIL:LX/0Edn;

    iget-object v0, v0, LX/0Edn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IRI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IRI;->LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/0Edj;->LL:LX/0Edj;

    invoke-static {}, LX/0Edj;->LJIJ()Z

    move-result v0

    return v0
.end method
