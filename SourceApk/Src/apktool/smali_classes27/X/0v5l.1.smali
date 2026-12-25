.class public final LX/0v5l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.hyperlink.IMMessageLinkAnalytics$reportLinkClick$1"
    f = "HyperlinkFeatureImpl.kt"
    l = {
        0xd0,
        0xd1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0Eoa;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/09tD;

.field public final synthetic LLJJJJJIL:LX/0Eoa;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/09tD;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0v5l;->LLJJJJ:LX/09tD;

    iput-object p1, p0, LX/0v5l;->LLJJJJJIL:LX/0Eoa;

    iput-object p3, p0, LX/0v5l;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0v5l;

    iget-object v2, p0, LX/0v5l;->LLJJJJ:LX/09tD;

    iget-object v1, p0, LX/0v5l;->LLJJJJJIL:LX/0Eoa;

    iget-object v0, p0, LX/0v5l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0v5l;-><init>(LX/0Eoa;LX/09tD;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "IMMessageLinkAnalytics@6020.reportLinkClick$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0v5l;->LLJJJIL:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_6

    if-ne v0, v6, :cond_7

    iget-object v1, p0, LX/0v5l;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, p0, LX/0v5l;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/0v5l;->LLJJIJI:LX/0Eoa;

    iget-object v2, p0, LX/0v5l;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ:LX/0Mhq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mhq;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LJII(LX/0Eoa;Ljava/util/Map;)V

    :cond_1
    const-string v0, "link_address"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0v5l;->LLJJJJ:LX/09tD;

    const-string v0, "chat_link_click"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, p0, LX/0v5l;->LLJJJJJIL:LX/0Eoa;

    iget-object v5, p0, LX/0v5l;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ:LX/0Mhq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mhq;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-object v3, p0, LX/0v5l;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0v5l;->LLJJIJI:LX/0Eoa;

    iput-object v5, p0, LX/0v5l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0v5l;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0v5l;->LLJJJ:Ljava/lang/Object;

    iput v1, p0, LX/0v5l;->LLJJJIL:I

    new-instance v1, LX/0LCg;

    invoke-direct {v1}, LX/0LCg;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZJ(LX/0Eoa;LX/0LCf;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    move-object v1, v3

    move-object v2, v3

    goto :goto_0

    :cond_4
    move-object v1, v3

    move-object v2, v3

    :cond_5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0v5l;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v1, p0, LX/0v5l;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, p0, LX/0v5l;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/0v5l;->LLJJIJI:LX/0Eoa;

    iget-object v2, p0, LX/0v5l;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_5

    :goto_1
    invoke-interface {v3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ:LX/0Mhq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mhq;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0v5l;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0v5l;->LLJJIJI:LX/0Eoa;

    iput-object v5, p0, LX/0v5l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/0v5l;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, p0, LX/0v5l;->LLJJJ:Ljava/lang/Object;

    iput v6, p0, LX/0v5l;->LLJJJIL:I

    invoke-interface {v0, v4, v1, p0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LJI(LX/0Eoa;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
