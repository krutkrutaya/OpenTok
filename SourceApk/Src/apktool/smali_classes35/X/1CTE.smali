.class public final LX/1CTE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.preview.EcLiveFeedCard$startClientAiPolling$2$1$1$1"
    f = "EcLiveFeedCard.kt"
    l = {}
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
.field public final synthetic LL:LX/1Cfd;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lorg/json/JSONObject;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(LX/1Cfd;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cfd;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1CTE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CTE;->LL:LX/1Cfd;

    iput-boolean p2, p0, LX/1CTE;->LLJJIJI:Z

    iput-object p3, p0, LX/1CTE;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/1CTE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1CTE;->LLJJJ:Lorg/json/JSONObject;

    iput-object p6, p0, LX/1CTE;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-wide p7, p0, LX/1CTE;->LLJJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1CTE;

    iget-object v1, p0, LX/1CTE;->LL:LX/1Cfd;

    iget-boolean v2, p0, LX/1CTE;->LLJJIJI:Z

    iget-object v3, p0, LX/1CTE;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1CTE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1CTE;->LLJJJ:Lorg/json/JSONObject;

    iget-object v6, p0, LX/1CTE;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-wide v7, p0, LX/1CTE;->LLJJJJ:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1CTE;-><init>(LX/1Cfd;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;JLX/03z4;)V

    return-object v0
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
    .locals 11

    const-string v3, "EcLiveFeedCard@e2bd.startClientAiPolling$2$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CTE;->LL:LX/1Cfd;

    iget-boolean v0, v0, LX/1Cfd;->LLJZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v4, LX/1CTD;

    iget-object v5, p0, LX/1CTE;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-wide v6, p0, LX/1CTE;->LLJJJJ:J

    iget-boolean v8, p0, LX/1CTE;->LLJJIJI:Z

    iget-object v9, p0, LX/1CTE;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-object v10, p0, LX/1CTE;->LLJJJ:Lorg/json/JSONObject;

    invoke-direct/range {v4 .. v10}, LX/1CTD;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;JZLjava/lang/Boolean;Lorg/json/JSONObject;)V

    const-string v0, "preview.ai.result"

    const/4 v2, 0x1

    invoke-static {v0, v4, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/1CTE;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1CTE;->LL:LX/1Cfd;

    const/4 v0, 0x0

    iput v0, v1, LX/1Cfd;->LLLJ:I

    iget-object v1, p0, LX/1CTE;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CTE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1CTE;->LL:LX/1Cfd;

    invoke-virtual {v0}, LX/1Cfd;->LJIILIIL()V

    :cond_1
    :goto_0
    const-string v1, "tiktokec_rd_client_ai"

    iget-object v0, p0, LX/1CTE;->LLJJJ:Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/1CTE;->LL:LX/1Cfd;

    iget v0, v1, LX/1Cfd;->LLLJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Cfd;->LLLJ:I

    goto :goto_0
.end method
