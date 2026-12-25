.class public final LX/1HSK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;


# direct methods
.method public constructor <init>(LX/08c8;IZJLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)V
    .locals 0

    iput-object p1, p0, LX/1HSK;->LIZ:LX/08c6;

    iput p2, p0, LX/1HSK;->LIZIZ:I

    iput-boolean p3, p0, LX/1HSK;->LIZJ:Z

    iput-wide p4, p0, LX/1HSK;->LIZLLL:J

    iput-object p6, p0, LX/1HSK;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/1HSK;->LJFF:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 13

    const-string v3, "AIChooseMusicManager@73c4.getAIPanelMusicList$1$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1HSK;->LIZ:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1HSK;->LIZ:LX/08c6;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HSK;->LIZ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    :cond_0
    iget v0, p0, LX/1HSK;->LIZIZ:I

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicList:Ljava/util/List;

    iget-boolean v0, p0, LX/1HSK;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/1HSK;->LIZLLL:J

    sub-long/2addr v8, v0

    iget v6, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->cursor:I

    iget-boolean v12, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->hasMore:Z

    iget-object v10, p0, LX/1HSK;->LJ:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    new-instance v4, LX/1HRZ;

    const/16 v7, 0xc0

    invoke-direct/range {v4 .. v12}, LX/1HRZ;-><init>(IIIJLjava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p0, LX/1HSK;->LJFF:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v2

    invoke-static {}, LX/1HSI;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1HSI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS110S0110000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;-><init>(LX/1HRZ;ZI)V

    invoke-static {v1}, LX/0D5y;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v5, 0x2

    goto :goto_0

    :cond_5
    iget v0, p0, LX/1HSK;->LIZIZ:I

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1HSK;->LJFF:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getDisableCache()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/1HSI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {}, LX/1HSI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isWeakNetwork()Z

    move-result v0

    if-eqz v0, :cond_8

    :catch_0
    :cond_7
    iget-object v0, p0, LX/1HSK;->LJFF:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v0

    invoke-static {v0}, LX/1HRR;->LIZIZ(Z)Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/1HSK;->LIZ:LX/08c6;

    invoke-interface {v1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/08c5;->onComplete()V

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/1HSK;->LIZ:LX/08c6;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Result is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_1
.end method
