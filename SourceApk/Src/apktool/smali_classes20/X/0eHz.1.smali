.class public final LX/0eHz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.improve.action.StickerAction$execute$3"
    f = "StickerAction.kt"
    l = {
        0x6f,
        0x74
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

.field public final synthetic LLJJIJIIJIL:LX/0Qta;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:LX/0372;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0Qta;Landroid/app/Activity;LX/0372;JLandroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qta;",
            "Landroid/app/Activity;",
            "LX/0372;",
            "J",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0eHz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eHz;->LLJJIJIIJIL:LX/0Qta;

    iput-object p2, p0, LX/0eHz;->LLJJIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0eHz;->LLJJJ:LX/0372;

    iput-wide p4, p0, LX/0eHz;->LLJJJIL:J

    iput-object p6, p0, LX/0eHz;->LLJJJJ:Landroid/content/Context;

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

    new-instance v0, LX/0eHz;

    iget-object v1, p0, LX/0eHz;->LLJJIJIIJIL:LX/0Qta;

    iget-object v2, p0, LX/0eHz;->LLJJIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/0eHz;->LLJJJ:LX/0372;

    iget-wide v4, p0, LX/0eHz;->LLJJJIL:J

    iget-object v6, p0, LX/0eHz;->LLJJJJ:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0eHz;-><init>(LX/0Qta;Landroid/app/Activity;LX/0372;JLandroid/content/Context;LX/03z4;)V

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
    .locals 20

    move-object/from16 v11, p1

    const-string v9, "StickerAction@b9eb.execute$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0eHz;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v12, v7, LX/0eHz;->LL:LX/07k3;

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v12, LX/07k3;

    invoke-direct {v12}, LX/07k3;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/07k3;->element:J

    :try_start_0
    sget-object v8, Lcom/ss/android/ugc/aweme/share/improve/action/AwemeListApi;->LIZ:LX/0eI3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0eHz;->LLJJIJIIJIL:LX/0Qta;

    iget-object v0, v0, LX/0Qta;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v12, v7, LX/0eHz;->LL:LX/07k3;

    iput v2, v7, LX/0eHz;->LLJJIJI:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0eI3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/share/improve/action/AwemeListApi;

    const-string v1, ""

    const/16 v0, 0x22

    invoke-interface {v2, v3, v1, v0, v7}, Lcom/ss/android/ugc/aweme/share/improve/action/AwemeListApi;->queryAwemeList(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_3

    goto :goto_2

    :goto_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v11, v5

    :goto_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/1J1i;

    iget-object v13, v7, LX/0eHz;->LLJJIJIIJIL:LX/0Qta;

    iget-object v14, v7, LX/0eHz;->LLJJIJIL:Landroid/app/Activity;

    iget-object v15, v7, LX/0eHz;->LLJJJ:LX/0372;

    iget-wide v0, v7, LX/0eHz;->LLJJJIL:J

    iget-object v2, v7, LX/0eHz;->LLJJJJ:Landroid/content/Context;

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-wide/from16 v16, v0

    invoke-direct/range {v10 .. v19}, LX/1J1i;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;LX/07k3;LX/0Qta;Landroid/app/Activity;LX/0372;JLandroid/content/Context;LX/03z4;)V

    iput-object v5, v7, LX/0eHz;->LL:LX/07k3;

    iput v4, v7, LX/0eHz;->LLJJIJI:I

    invoke-static {v7, v3, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
