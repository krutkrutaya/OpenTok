.class public final LX/0eI1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.improve.action.GifShareAction$execute$videoStickerPanelShowed$1$1"
    f = "GifShareAction.kt"
    l = {
        0x75,
        0x7b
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
.field public LL:LX/07k3;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0SCY;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:LX/0372;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0SCY;LX/02LM;LX/0372;JLandroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SCY;",
            "LX/02LM;",
            "LX/0372;",
            "J",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0eI1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eI1;->LLJJIJIIJIL:LX/0SCY;

    iput-object p2, p0, LX/0eI1;->LLJJIJIL:LX/02LM;

    iput-object p3, p0, LX/0eI1;->LLJJJ:LX/0372;

    iput-wide p4, p0, LX/0eI1;->LLJJJIL:J

    iput-object p6, p0, LX/0eI1;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0eI1;

    iget-object v1, p0, LX/0eI1;->LLJJIJIIJIL:LX/0SCY;

    iget-object v2, p0, LX/0eI1;->LLJJIJIL:LX/02LM;

    iget-object v3, p0, LX/0eI1;->LLJJJ:LX/0372;

    iget-wide v4, p0, LX/0eI1;->LLJJJIL:J

    iget-object v6, p0, LX/0eI1;->LLJJJJ:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0eI1;-><init>(LX/0SCY;LX/02LM;LX/0372;JLandroid/content/Context;LX/03z4;)V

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
    .locals 21

    move-object/from16 v12, p1

    const-string v10, "GifShareAction@ac5f.execute$videoStickerPanelShowed$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0eI1;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, v8, LX/0eI1;->LL:LX/07k3;

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/07k3;->element:J

    :try_start_0
    sget-object v9, Lcom/ss/android/ugc/aweme/share/improve/action/AwemeListApi;->LIZ:LX/0eI3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0eI1;->LLJJIJIIJIL:LX/0SCY;

    iget-object v0, v0, LX/0SCY;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v4, v8, LX/0eI1;->LL:LX/07k3;

    iput v2, v8, LX/0eI1;->LLJJIJI:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0eI3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/share/improve/action/AwemeListApi;

    const-string v1, ""

    const/16 v0, 0x22

    invoke-interface {v2, v3, v1, v0, v8}, Lcom/ss/android/ugc/aweme/share/improve/action/AwemeListApi;->queryAwemeList(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_3

    goto :goto_2

    :goto_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v12, v6

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/07k3;->element:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/07k3;->element:J

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/1J1h;

    iget-object v13, v8, LX/0eI1;->LLJJIJIL:LX/02LM;

    iget-object v14, v8, LX/0eI1;->LLJJIJIIJIL:LX/0SCY;

    iget-object v15, v8, LX/0eI1;->LLJJJ:LX/0372;

    iget-wide v0, v8, LX/0eI1;->LLJJJIL:J

    iget-object v2, v8, LX/0eI1;->LLJJJJ:Landroid/content/Context;

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v18, v4

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v20}, LX/1J1h;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;LX/02LM;LX/0SCY;LX/0372;JLX/07k3;Landroid/content/Context;LX/03z4;)V

    iput-object v6, v8, LX/0eI1;->LL:LX/07k3;

    iput v5, v8, LX/0eI1;->LLJJIJI:I

    invoke-static {v8, v3, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7
.end method
