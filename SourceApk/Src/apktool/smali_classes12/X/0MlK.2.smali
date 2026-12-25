.class public final LX/0MlK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.digg.request.VideoDiggRepository$operator$1$diggAweme$1"
    f = "VideoDiggRepository.kt"
    l = {
        0x60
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

.field public final synthetic LLJJIJI:LX/0MlF;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MlF;Ljava/util/Map;Ljava/lang/String;ILX/038Y;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MlF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0MlK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MlK;->LLJJIJI:LX/0MlF;

    iput-object p2, p0, LX/0MlK;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/0MlK;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0MlK;->LLJJJ:I

    iput-object p5, p0, LX/0MlK;->LLJJJIL:LX/038Y;

    iput-object p6, p0, LX/0MlK;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0MlK;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/0MlK;

    iget-object v1, p0, LX/0MlK;->LLJJIJI:LX/0MlF;

    iget-object v2, p0, LX/0MlK;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v3, p0, LX/0MlK;->LLJJIJIL:Ljava/lang/String;

    iget v4, p0, LX/0MlK;->LLJJJ:I

    iget-object v5, p0, LX/0MlK;->LLJJJIL:LX/038Y;

    iget-object v6, p0, LX/0MlK;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0MlK;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0MlK;-><init>(LX/0MlF;Ljava/util/Map;Ljava/lang/String;ILX/038Y;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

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

    const-string v10, "VideoDiggRepository@33d5.operator$1$diggAweme$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0MlK;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v3, v6, LX/0MlK;->LLJJIJI:LX/0MlF;

    iget-object v7, v6, LX/0MlK;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, v3, LX/0MlF;->LL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LJ()V

    iget-object v1, v3, LX/0MlF;->LL:LX/0AVh;

    const-string/jumbo v0, "ttk_aweme_digg_api_monitor"

    iput-object v0, v1, LX/0AVh;->LIZLLL:Ljava/lang/String;

    const-string v2, "enter_from"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0MlF;->LL:LX/0AVh;

    invoke-virtual {v0, v1, v2}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "type"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0MlF;->LL:LX/0AVh;

    const-string v0, "digg_type"

    invoke-virtual {v1, v2, v0}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v2

    new-instance v1, LX/0MmV;

    iget-object v0, v6, LX/0MlK;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0MmV;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v9

    new-instance v0, LX/0MmW;

    invoke-direct {v0}, LX/0MmW;-><init>()V

    invoke-static {v9, v0}, LX/0BqB;->LJ(LX/0Bpe;LX/0CYy;)V

    new-instance v1, LX/0MmX;

    iget-object v0, v6, LX/0MlK;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0MmX;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/0BqB;->LIZ(LX/0Bpe;LX/0BqJ;)V

    new-instance v1, LX/0MmY;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    invoke-direct {v1, v0}, LX/0MmY;-><init>(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    invoke-static {v9, v1}, LX/0BqB;->LJFF(LX/0Bpe;LX/0CYW;)V

    new-instance v8, LX/0C75;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggFakeWriteOptExp;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggFakeWriteOptExp$FakeWriteConfig;

    if-eqz v0, :cond_5

    iget v7, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggFakeWriteOptExp$FakeWriteConfig;->retryCount:I

    :goto_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggFakeWriteOptExp$FakeWriteConfig;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggFakeWriteOptExp$FakeWriteConfig;->retryInterval:I

    :goto_1
    mul-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-direct {v8, v7, v0, v1, v4}, LX/0C75;-><init>(IJZ)V

    invoke-static {v9, v8}, LX/0BqB;->LJII(LX/0Bpe;LX/0C75;)V

    invoke-virtual {v9}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v3

    new-instance v11, LX/0MmZ;

    iget-object v12, v6, LX/0MlK;->LLJJIJI:LX/0MlF;

    iget-object v13, v6, LX/0MlK;->LLJJIJIL:Ljava/lang/String;

    iget v14, v6, LX/0MlK;->LLJJJ:I

    iget-object v15, v6, LX/0MlK;->LLJJJIL:LX/038Y;

    iget-object v2, v6, LX/0MlK;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v1, v6, LX/0MlK;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v6, LX/0MlK;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v20}, LX/0MmZ;-><init>(LX/0MlF;Ljava/lang/String;ILX/038Y;Ljava/util/Map;Ljava/lang/String;JLkotlin/jvm/functions/Function2;)V

    iput v4, v6, LX/0MlK;->LL:I

    invoke-interface {v3, v11, v6}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    const/4 v0, 0x5

    goto :goto_1

    :cond_5
    const/4 v7, 0x2

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
