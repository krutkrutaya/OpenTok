.class public final LX/0wgs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.amazon.AmazonLoginHandler$collectLoginEvent$1$1"
    f = "AmazonLoginHandler.kt"
    l = {
        0x92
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

.field public final synthetic LLJJIJI:LX/1QaF;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0PVU;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1QaF;JLX/0PVU;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QaF;",
            "J",
            "LX/0PVU;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0wgs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wgs;->LLJJIJI:LX/1QaF;

    iput-wide p2, p0, LX/0wgs;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0wgs;->LLJJIJIL:LX/0PVU;

    iput-object p5, p0, LX/0wgs;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0wgs;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/0wgs;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0wgs;

    iget-object v1, p0, LX/0wgs;->LLJJIJI:LX/1QaF;

    iget-wide v2, p0, LX/0wgs;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0wgs;->LLJJIJIL:LX/0PVU;

    iget-object v5, p0, LX/0wgs;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0wgs;->LLJJJIL:Ljava/lang/String;

    iget v7, p0, LX/0wgs;->LLJJJJ:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0wgs;-><init>(LX/1QaF;JLX/0PVU;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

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
    .locals 18

    const-string v10, "AmazonLoginHandler@ccef.collectLoginEvent$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v0, v1, LX/0wgs;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0wgs;->LLJJIJI:LX/1QaF;

    iget-object v0, v0, LX/1QaF;->LIZ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/0wgs;->LLJJIJI:LX/1QaF;

    iget-object v6, v0, LX/1QaF;->LJ:LX/0GC6;

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    if-nez v12, :cond_3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    :cond_3
    if-eqz v12, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v13

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0GC6;->getTuxSheetConfig()LX/1QoW;

    move-result-object v16

    :goto_2
    move v15, v5

    move-object/from16 v17, v14

    invoke-interface/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIILL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0OeZ;ZLX/1QoW;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v6, v1, LX/0wgs;->LLJJIJIIJIL:J

    sub-long/2addr v8, v6

    iget-object v0, v1, LX/0wgs;->LLJJIJIL:LX/0PVU;

    iget-object v0, v0, LX/0PVU;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v11, v1, LX/0wgs;->LLJJIJI:LX/1QaF;

    iget-object v0, v1, LX/0wgs;->LLJJIJIL:LX/0PVU;

    iget-object v12, v0, LX/0PVU;->LIZ:Ljava/lang/String;

    iget-object v13, v1, LX/0wgs;->LLJJJ:Ljava/lang/String;

    iget-object v14, v1, LX/0wgs;->LLJJJIL:Ljava/lang/String;

    iget v15, v1, LX/0wgs;->LLJJJJ:I

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    iput v2, v1, LX/0wgs;->LL:I

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/1QaF;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    move-object/from16 v16, v14

    goto :goto_2

    :cond_6
    move-object v13, v14

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v1, LX/0wgs;->LLJJIJIL:LX/0PVU;

    iget-object v3, v0, LX/0PVU;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v0, "access_denied"

    invoke-static {v3, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, v1, LX/0wgs;->LLJJIJI:LX/1QaF;

    iget-object v3, v0, LX/1QaF;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0wgs;->LLJJJ:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0wgs;->LLJJIJI:LX/1QaF;

    iget-object v3, v0, LX/1QaF;->LIZLLL:LX/1R0s;

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/0wgs;->LLJJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/1R0s;->LJJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/0wgs;->LLJJIJI:LX/1QaF;

    iget-object v3, v0, LX/1QaF;->LIZLLL:LX/1R0s;

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/0wgs;->LLJJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/1R0s;->LJJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
