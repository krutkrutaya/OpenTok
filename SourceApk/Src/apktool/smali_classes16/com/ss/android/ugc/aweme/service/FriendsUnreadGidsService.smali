.class public final Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsUnreadService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0UBu;

    invoke-direct {v0}, LX/0UBu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;->LIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;->LIZIZ:Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;->LIZIZ:Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;->LIZIZ:Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0UEO;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09rD;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09rD;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ(LX/0UEO;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [LX/0UEO;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;->LIZJ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0UEO;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0UEP;

    invoke-direct {v0, p0, p1}, LX/0UEP;-><init>(Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;Ljava/util/List;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LX/0UEQ;

    invoke-direct {v1, p1}, LX/0UEQ;-><init>(Ljava/util/List;)V

    sget-object v0, LX/0UES;->LL:LX/0UES;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final clear()V
    .locals 3

    new-instance v0, LX/0UBv;

    invoke-direct {v0, p0}, LX/0UBv;-><init>(Lcom/ss/android/ugc/aweme/service/FriendsUnreadGidsService;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0UBw;->LL:LX/0UBw;

    sget-object v0, LX/0UBx;->LL:LX/0UBx;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
