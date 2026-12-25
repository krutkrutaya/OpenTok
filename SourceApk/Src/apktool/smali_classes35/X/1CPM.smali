.class public final LX/1CPM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mixmall.logicslice.track.ECMMKTrackReporter$init$1"
    f = "ECMMKTrackReporter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1CPP;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1CPh;


# direct methods
.method public constructor <init>(LX/1CPh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CPh;",
            "LX/03z4<",
            "-",
            "LX/1CPM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CPM;->LLJJIJI:LX/1CPh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1CPM;

    iget-object v0, p0, LX/1CPM;->LLJJIJI:LX/1CPh;

    invoke-direct {v1, v0, p2}, LX/1CPM;-><init>(LX/1CPh;LX/03z4;)V

    iput-object p1, v1, LX/1CPM;->LL:Ljava/lang/Object;

    return-object v1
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
    .locals 17

    const-string v4, "ECMMKTrackReporter@1e09.init$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1CPM;->LL:Ljava/lang/Object;

    check-cast v2, LX/1CPP;

    instance-of v0, v2, LX/1CPN;

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/1CPM;->LLJJIJI:LX/1CPh;

    check-cast v2, LX/1CPN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, LX/1CPN;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/1CPN;->LIZIZ:LX/1COF;

    iget-object v8, v2, LX/1CPN;->LIZJ:LX/1CPE;

    iget-object v9, v2, LX/1CPN;->LIZLLL:Ljava/util/Map;

    iget v1, v2, LX/1CPN;->LJ:I

    iget-object v10, v2, LX/1CPN;->LJFF:LX/1CNN;

    iget-object v11, v2, LX/1CPN;->LJI:Ljava/util/List;

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v5, v3, LX/1CPh;->LIZ:LX/1CPL;

    iget-object v12, v2, LX/1CPN;->LJII:Ljava/util/Map;

    iget-object v13, v2, LX/1CPN;->LJIIIIZZ:Ljava/util/Map;

    iget-boolean v14, v2, LX/1CPN;->LJIIIZ:Z

    move-object v10, v10

    move-object v9, v9

    move-object v8, v8

    invoke-static/range {v5 .. v14}, LX/1CPh;->LIZJ(LX/1CPi;Ljava/lang/String;LX/1COF;LX/1CPE;Ljava/util/Map;LX/1CNN;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v5, v3, LX/1CPh;->LIZIZ:LX/1CQA;

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v6, v6

    move-object v7, v7

    move-object v11, v11

    move-object v13, v12

    invoke-static/range {v5 .. v14}, LX/1CPh;->LIZJ(LX/1CPi;Ljava/lang/String;LX/1COF;LX/1CPE;Ljava/util/Map;LX/1CNN;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v10, v10

    move-object v9, v9

    move-object v8, v8

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/1CPO;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/1CPM;->LLJJIJI:LX/1CPh;

    check-cast v2, LX/1CPO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, LX/1CPO;->LIZ:LX/1COF;

    iget-object v0, v2, LX/1CPO;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;->eventName:Ljava/lang/String;

    iget-object v9, v2, LX/1CPO;->LIZJ:LX/1CPE;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;->data:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventParams;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/1CPh;->LIZ:LX/1CPL;

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v5 .. v12}, LX/1CPh;->LIZ(LX/1CPi;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventParams;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackGroupParams;LX/1COF;LX/1CPE;Ljava/util/Map;LX/1CNN;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v11, v1, LX/1CPh;->LIZ:LX/1CPL;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;->data:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventParams;

    move-object v12, v8

    invoke-virtual/range {v11 .. v16}, LX/1CPL;->LIZ(LX/1COF;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventParams;LX/1CNN;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
