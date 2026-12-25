.class public final LX/1HxN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EX7;


# instance fields
.field public final synthetic LL:LX/1HxL;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/1HxL;J)V
    .locals 0

    iput-object p1, p0, LX/1HxN;->LL:LX/1HxL;

    iput-wide p2, p0, LX/1HxN;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic C2()V
    .locals 0

    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 1

    iget-object v0, p0, LX/1HxN;->LL:LX/1HxL;

    iget-object v0, v0, LX/1HxL;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    return-object v0
.end method

.method public final LLJLL()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/1HxN;->LL:LX/1HxL;

    iget-object v0, v0, LX/1HxL;->LIZ:Landroid/app/Activity;

    return-object v0
.end method

.method public final LLJLLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Exception;)V
    .locals 8

    iget-object v2, p0, LX/1HxN;->LL:LX/1HxL;

    iget-wide v3, p0, LX/1HxN;->LLJJIJI:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual {v2, v3, v4, v5}, LX/1HxL;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1HxL;->LIZ:Landroid/app/Activity;

    new-instance v1, LY/ARunnableS1S1200100_35_I1;

    const/4 v7, 0x1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, LY/ARunnableS1S1200100_35_I1;-><init>(Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final LLLIIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1HxN;->LL:LX/1HxL;

    iget-wide v0, p0, LX/1HxN;->LLJJIJI:J

    invoke-virtual {v2, v0, v1, p2, p1}, LX/1HxL;->LIZIZ(JLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    return-void
.end method

.method public final LLLILZJ()Z
    .locals 4

    iget-object v3, p0, LX/1HxN;->LL:LX/1HxL;

    iget-wide v1, p0, LX/1HxN;->LLJJIJI:J

    iget-object v0, v3, LX/1HxL;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v2, v0}, LX/1HxL;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic U6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 0

    return-void
.end method

.method public final k0(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;J)V
    .locals 8

    move-object v6, p1

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-object v2, p0, LX/1HxN;->LL:LX/1HxL;

    iget-wide v0, p0, LX/1HxN;->LLJJIJI:J

    invoke-virtual {v2, v0, v1, v5}, LX/1HxL;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/1HxN;->LL:LX/1HxL;

    iget-object v0, v2, LX/1HxL;->LIZ:Landroid/app/Activity;

    new-instance v1, LY/ARunnableS1S1200100_35_I1;

    iget-wide v3, p0, LX/1HxN;->LLJJIJI:J

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LY/ARunnableS1S1200100_35_I1;-><init>(Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ox(Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_2
    iget-object v2, p0, LX/1HxN;->LL:LX/1HxL;

    iget-wide v0, p0, LX/1HxN;->LLJJIJI:J

    invoke-virtual {v2, v0, v1, v3, p2}, LX/1HxL;->LIZIZ(JLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    return-void
.end method
