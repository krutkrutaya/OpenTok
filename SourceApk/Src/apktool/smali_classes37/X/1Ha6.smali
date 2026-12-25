.class public final LX/1Ha6;
.super LX/1Ha7;
.source "SourceFile"

# interfaces
.implements LX/1HbE;


# instance fields
.field public final LLJZ:LX/1HZy;


# direct methods
.method public constructor <init>(LX/1SgD;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;LX/1HZy;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/1Ha7;-><init>(LX/1SgD;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;LX/1HZy;)V

    iput-object p4, p0, LX/1Ha6;->LLJZ:LX/1HZy;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/1HaB;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1HaB;->LLJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Ha7;->LJJIII()V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1HaB;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1HaB;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJI()LX/1Hbl;
    .locals 1

    iget-object v0, p0, LX/1HaB;->LLJJL:LX/1HaD;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1HaB;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ()V
    .locals 5

    invoke-virtual {p0}, LX/1HaB;->LJIILIIL()Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getSoundPageScene()I

    move-result v4

    invoke-virtual {p0}, LX/1HaB;->LJIILJJIL()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hap;->LJIIL()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1Ha2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/1Ha2;-><init>(LX/1Ha6;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 5

    invoke-virtual {p0}, LX/1HaB;->LJIILIIL()Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getSoundPageScene()I

    move-result v4

    invoke-virtual {p0}, LX/1HaB;->LJIILJJIL()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hap;->LJIIL()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1Ha1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/1Ha1;-><init>(LX/1Ha6;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJZZI()V
    .locals 0

    return-void
.end method
