.class public final LX/0n4I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/03LW;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/033M;LX/03LW;Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0n4I;->LL:LX/033M;

    iput-object p2, p0, LX/0n4I;->LLJJIJI:LX/03LW;

    iput-object p3, p0, LX/0n4I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iput-object p4, p0, LX/0n4I;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0n4I;->LLJJJ:J

    iput-wide p7, p0, LX/0n4I;->LLJJJIL:J

    iput-object p9, p0, LX/0n4I;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p10, p0, LX/0n4I;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0n4G;

    const/4 v5, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0n4I;->LLJJIJI:LX/03LW;

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p1, LX/0n4G;->LIZ:LX/0CXV;

    sget-object v1, LX/0CXV;->Optimistic:LX/0CXV;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/0n4I;->LLJJIJI:LX/03LW;

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p1, LX/0n4G;->LIZIZ:Ljava/lang/Exception;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0n4G;->LIZ:LX/0CXV;

    if-ne v0, v1, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0n4K;

    iget-object v2, p0, LX/0n4I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-object v1, p0, LX/0n4I;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p0, LX/0n4I;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v5}, LX/0n4K;-><init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0n4I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->Sa3()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJJJ()V

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJLL()V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0n4I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-object v2, p0, LX/0n4I;->LLJJIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/0n4I;->LLJJJ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->Ma3(JLjava/lang/String;)V

    iget-object v3, p0, LX/0n4I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-object v2, p0, LX/0n4I;->LLJJIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/0n4I;->LLJJJIL:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->La3(JLjava/lang/String;)V

    :cond_6
    :goto_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method
