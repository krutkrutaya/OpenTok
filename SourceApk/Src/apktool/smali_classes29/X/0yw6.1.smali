.class public final LX/0yw6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.zerorating.internal.ZeroRatingImpl$initWs$1$1$onReceive$1$1"
    f = "ZeroRatingImpl.kt"
    l = {
        0x98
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0yx5;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/0yx5;Ljava/lang/String;Lorg/json/JSONObject;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yx5;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "LX/03z4<",
            "-",
            "LX/0yw6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yw6;->LLJJIJI:LX/0yx5;

    iput-object p2, p0, LX/0yw6;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0yw6;->LLJJIJIL:Lorg/json/JSONObject;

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

    new-instance v3, LX/0yw6;

    iget-object v2, p0, LX/0yw6;->LLJJIJI:LX/0yx5;

    iget-object v1, p0, LX/0yw6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0yw6;->LLJJIJIL:Lorg/json/JSONObject;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yw6;-><init>(LX/0yx5;Ljava/lang/String;Lorg/json/JSONObject;LX/03z4;)V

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
    .locals 18

    const-string v7, "ZeroRatingImpl@121e.initWs$1$1$onReceive$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, LX/0yw6;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0yw6;->LLJJIJI:LX/0yx5;

    iget-object v4, v0, LX/0yx5;->LIZLLL:LX/0ywK;

    new-instance v3, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    sget-object v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->Companion:LX/0ywO;

    iget-object v0, v6, LX/0yw6;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ywO;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v2

    iget-object v1, v6, LX/0yw6;->LLJJIJIL:Lorg/json/JSONObject;

    new-instance v8, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    const/4 v9, 0x0

    const-string v0, "is_mobile_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->WEBSOCKET:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    invoke-direct {v3, v2, v8, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;-><init>(Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;)V

    const/4 v0, 0x1

    iput v0, v6, LX/0yw6;->LL:I

    invoke-virtual {v4, v3, v6}, LX/0ywK;->LIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
