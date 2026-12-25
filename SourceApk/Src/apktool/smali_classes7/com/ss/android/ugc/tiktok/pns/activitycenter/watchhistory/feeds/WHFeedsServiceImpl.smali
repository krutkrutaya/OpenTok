.class public final Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/feeds/WHFeedsServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/pns/jsbridgekit/biz/interfaces/IWHFeedsService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/app/Activity;LX/0EZu;LX/1EHh;)V
    .locals 7

    move-object v4, p2

    invoke-interface {v4}, LX/0EZu;->getReactId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n9S;->LIZ(Ljava/lang/String;)LX/1XWR;

    move-result-object v2

    new-instance v1, LX/1XWQ;

    const/4 v6, 0x0

    move-object v3, p3

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/1XWQ;-><init>(LX/1XWR;LX/1EHg;LX/0EZu;Landroid/app/Activity;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ(LX/0EZt;LX/1EHc;)V
    .locals 6

    invoke-interface {p1}, LX/0EZt;->getReactId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n9S;->LIZ(Ljava/lang/String;)LX/1XWR;

    move-result-object v0

    invoke-interface {p1}, LX/0EZt;->getAwemeList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0EZt;->getPreCursor()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0EZt;->getNextCursor()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0EZt;->getLoadBehavior()Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, LX/1XWR;->LJIJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1EHg;)V

    return-void
.end method
