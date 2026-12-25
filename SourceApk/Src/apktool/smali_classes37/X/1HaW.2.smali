.class public final LX/1HaW;
.super LX/1HaX;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/1HaQ;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/1HaX;-><init>()V

    iput-object p1, p0, LX/1HaW;->LLJJIJIIJIL:LX/1SgD;

    new-instance v0, LX/1HaQ;

    invoke-direct {v0, p1}, LX/1HaQ;-><init>(LX/1SgD;)V

    iput-object v0, p0, LX/1HaW;->LLJJIJIL:LX/1HaQ;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HaW;->LLJJIJIL:LX/1HaQ;

    invoke-virtual {v0}, LX/1HaX;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicSelectedFromNonRecommendedTab()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-object v1, p0, LX/1HaW;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1HaW;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1HaW;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method
