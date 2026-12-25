.class public final Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefreshfeed/AlgoRefreshFeedFlagLogoutHook;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterLogoutHook;


# instance fields
.field public final LIZIZ:LX/0zhF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zhF;->COMPLIANCE_HOOK:LX/0zhF;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefreshfeed/AlgoRefreshFeedFlagLogoutHook;->LIZIZ:LX/0zhF;

    return-void
.end method


# virtual methods
.method public final getAfterLogoutPriority()LX/0zhF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefreshfeed/AlgoRefreshFeedFlagLogoutHook;->LIZIZ:LX/0zhF;

    return-object v0
.end method

.method public final getDispatcher()LX/03MC;
    .locals 1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    return-object v0
.end method

.method public final run(LX/142J;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/142J;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJ()Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefreshfeed/IAlgoRefreshFeedFlagService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefreshfeed/IAlgoRefreshFeedFlagService;->reset()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final shouldRunAfterLogout(LX/142J;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
