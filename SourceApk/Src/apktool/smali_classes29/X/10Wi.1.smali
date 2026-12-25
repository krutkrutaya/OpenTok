.class public final LX/10Wi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.jsb.EcEditVideoCoverMethod$handle$1"
    f = "EcEditVideoCoverMethod.kt"
    l = {
        0x64,
        0x65,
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0Ert;

.field public final synthetic LLJJJIL:LX/0Egm;

.field public final synthetic LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Erv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJLIIL:LX/033M;


# direct methods
.method public constructor <init>(LX/0Ert;LX/0Egm;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroid/app/Activity;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ert;",
            "LX/0Egm;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Erv;",
            ">;",
            "Landroid/app/Activity;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/10Wi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Wi;->LLJJJ:LX/0Ert;

    iput-object p2, p0, LX/10Wi;->LLJJJIL:LX/0Egm;

    iput-object p3, p0, LX/10Wi;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p4, p0, LX/10Wi;->LLJJJJJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/10Wi;->LLJJJJLIIL:LX/033M;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/10Wi;

    iget-object v1, p0, LX/10Wi;->LLJJJ:LX/0Ert;

    iget-object v2, p0, LX/10Wi;->LLJJJIL:LX/0Egm;

    iget-object v3, p0, LX/10Wi;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v4, p0, LX/10Wi;->LLJJJJJIL:Landroid/app/Activity;

    iget-object v5, p0, LX/10Wi;->LLJJJJLIIL:LX/033M;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/10Wi;-><init>(LX/0Ert;LX/0Egm;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroid/app/Activity;LX/033M;LX/03z4;)V

    iput-object p1, v0, LX/10Wi;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 14

    const-string v13, "EcEditVideoCoverMethod@c5a1.handle$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/10Wi;->LLJJIJIIJIL:I

    const/4 v6, 0x4

    const/16 v5, -0x3e9

    const/4 v8, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_5

    if-eq v0, v11, :cond_7

    if-ne v0, v8, :cond_d

    iget-object v11, p0, LX/10Wi;->LL:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LX/10Wi;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/05lY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/10Wi;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "unable to download video"

    invoke-static {v1, v5, v0, v4, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, p0, LX/10Wi;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, LX/033M;

    iget-object v0, p0, LX/10Wi;->LLJJJ:LX/0Ert;

    invoke-interface {v0}, LX/0Ert;->getVideoId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, p0, LX/10Wi;->LLJJJIL:LX/0Egm;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v3

    :goto_1
    instance-of v0, v3, LX/037A;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/10Wi;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "Not a spark activity"

    invoke-static {v1, v5, v0, v4, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bK4;

    invoke-direct {v0, v2, v4}, LX/0bK4;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v12, v9, v4, v0, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v0, LX/0bK5;

    invoke-direct {v0, v2, v4}, LX/0bK5;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v12, v9, v4, v0, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v2, p0, LX/10Wi;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/10Wi;->LL:Ljava/lang/Object;

    iput-object v0, p0, LX/10Wi;->LLJJIJI:Ljava/lang/Object;

    iput v10, p0, LX/10Wi;->LLJJIJIIJIL:I

    invoke-virtual {v1, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget-object v0, p0, LX/10Wi;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    iget-object v3, p0, LX/10Wi;->LL:Ljava/lang/Object;

    check-cast v3, LX/05lY;

    iget-object v2, p0, LX/10Wi;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v10, p1

    check-cast v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v2, p0, LX/10Wi;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/10Wi;->LL:Ljava/lang/Object;

    iput-object v10, p0, LX/10Wi;->LLJJIJI:Ljava/lang/Object;

    iput v11, p0, LX/10Wi;->LLJJIJIIJIL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    iget-object v10, p0, LX/10Wi;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, p0, LX/10Wi;->LL:Ljava/lang/Object;

    check-cast v3, LX/05lY;

    iget-object v2, p0, LX/10Wi;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v9, v4

    :cond_9
    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_a

    iget-object v1, p0, LX/10Wi;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "unable to get aweme"

    invoke-static {v1, v5, v0, v4, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;-><init>()V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCreativeInfo(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJI:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isPublishedDraft:Z

    :cond_b
    iget-object v1, p0, LX/10Wi;->LLJJJJJIL:Landroid/app/Activity;

    const-string v0, ""

    invoke-static {v11, v0}, LX/19XE;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-static {v11, v9, v1}, LX/19XE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)V

    iget-object v0, p0, LX/10Wi;->LLJJJIL:LX/0Egm;

    iput-object v3, p0, LX/10Wi;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, p0, LX/10Wi;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/10Wi;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/10Wi;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0fsv;

    invoke-direct {v0, v11, v2, v4}, LX/0fsv;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_c
    iget-object v2, p0, LX/10Wi;->LLJJJJJIL:Landroid/app/Activity;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisfGgYMSGv/72L6pkBHNcmW9jsMurWTSfRL1hIIHW7xORl7XbUg1g6mlrRzKeNynmj44Cn7N84kjtRevhgIeyYsS3S7SOLYodIug7Rq2kI0xXEqNhZ3Ecz3IQeNJ"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const v0, 0x189bf

    invoke-static {v2, v11, v0, v1}, LX/03Ir;->q(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILX/03Iq;)V

    check-cast v3, LX/037A;

    new-instance v6, LX/10Wd;

    iget-object v7, p0, LX/10Wi;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v8, p0, LX/10Wi;->LLJJJJJIL:Landroid/app/Activity;

    iget-object v9, p0, LX/10Wi;->LLJJJIL:LX/0Egm;

    iget-object v10, p0, LX/10Wi;->LLJJJJLIIL:LX/033M;

    invoke-direct/range {v6 .. v11}, LX/10Wd;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroid/app/Activity;LX/0Egm;LX/033M;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-interface {v3, v6}, LX/037A;->Kq(LX/17kQ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
