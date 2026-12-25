.class public final LX/0dA1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.autocutanchor.AutoCutAnchorMediaProcessImpl$goEditPage$observeJob$1"
    f = "AutoCutAnchorMediaProcessImpl.kt"
    l = {
        0x1dc,
        0x1de,
        0x1e4,
        0x1ea,
        0x1f1,
        0x1f6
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
.field public LL:LX/0dA2;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0dA5;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJJ:LX/0d9w;

.field public final synthetic LLJJJIL:Landroid/content/Intent;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0dA5;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0d9w;Landroid/content/Intent;Ljava/util/List;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dA5;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "LX/0d9w;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/0dA1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dA1;->LLJJIJIIJIL:LX/0dA5;

    iput-object p2, p0, LX/0dA1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0dA1;->LLJJJ:LX/0d9w;

    iput-object p4, p0, LX/0dA1;->LLJJJIL:Landroid/content/Intent;

    iput-object p5, p0, LX/0dA1;->LLJJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0dA1;->LLJJJJJIL:Landroid/app/Activity;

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

    new-instance v0, LX/0dA1;

    iget-object v1, p0, LX/0dA1;->LLJJIJIIJIL:LX/0dA5;

    iget-object v2, p0, LX/0dA1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, p0, LX/0dA1;->LLJJJ:LX/0d9w;

    iget-object v4, p0, LX/0dA1;->LLJJJIL:Landroid/content/Intent;

    iget-object v5, p0, LX/0dA1;->LLJJJJ:Ljava/util/List;

    iget-object v6, p0, LX/0dA1;->LLJJJJJIL:Landroid/app/Activity;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0dA1;-><init>(LX/0dA5;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0d9w;Landroid/content/Intent;Ljava/util/List;Landroid/app/Activity;LX/03z4;)V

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
    .locals 15

    move-object/from16 v1, p1

    const-string v8, "AutoCutAnchorMediaProcessImpl@74a8.goEditPage$observeJob$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0dA1;->LLJJIJI:I

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dA1;->LLJJIJIIJIL:LX/0dA5;

    iget-object v3, p0, LX/0dA1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, p0, LX/0dA1;->LLJJJ:LX/0d9w;

    iget-object v0, p0, LX/0dA1;->LLJJJIL:Landroid/content/Intent;

    const/4 v7, 0x1

    iput v7, p0, LX/0dA1;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v6

    :goto_0
    if-eqz v2, :cond_3

    :try_start_1
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    const-string v0, "AutoCutAnchorMediaProcessImpl"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;-><init>()V

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LJI(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {}, LX/0dFv;->LIZ()LX/0dFt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dFt;->LJ()V

    :cond_0
    invoke-static {}, LX/0dFv;->LIZ()LX/0dFt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dFt;->LIZIZ()V

    :cond_1
    new-instance v1, LX/0dA2;

    iget-object v0, v5, LX/0d9w;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->url:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-direct {v1, v2, v0}, LX/0dA2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, v6

    :cond_4
    if-ne v1, v4, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v1

    check-cast v7, LX/0dA2;

    if-nez v7, :cond_7

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0d9z;

    iget-object v0, p0, LX/0dA1;->LLJJIJIIJIL:LX/0dA5;

    invoke-direct {v1, v0, v6}, LX/0d9z;-><init>(LX/0dA5;LX/03z4;)V

    const/4 v0, 0x2

    iput v0, p0, LX/0dA1;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v5, p0, LX/0dA1;->LLJJIJIIJIL:LX/0dA5;

    iget-object v3, v7, LX/0dA2;->LIZ:Ljava/lang/String;

    iget-object v2, v7, LX/0dA2;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0dA1;->LLJJJJ:Ljava/util/List;

    iput-object v7, p0, LX/0dA1;->LL:LX/0dA2;

    const/4 v0, 0x3

    iput v0, p0, LX/0dA1;->LLJJIJI:I

    invoke-virtual {v5, v1, v3, v2, p0}, LX/0dA5;->LIZLLL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    iget-object v7, p0, LX/0dA1;->LL:LX/0dA2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_a

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0dA0;

    iget-object v0, p0, LX/0dA1;->LLJJIJIIJIL:LX/0dA5;

    invoke-direct {v1, v0, v6}, LX/0dA0;-><init>(LX/0dA5;LX/03z4;)V

    iput-object v6, p0, LX/0dA1;->LL:LX/0dA2;

    const/4 v0, 0x4

    iput v0, p0, LX/0dA1;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0dA1;->LLJJIJIIJIL:LX/0dA5;

    iget-object v1, v7, LX/0dA2;->LIZ:Ljava/lang/String;

    iput-object v6, p0, LX/0dA1;->LL:LX/0dA2;

    const/4 v0, 0x5

    iput v0, p0, LX/0dA1;->LLJJIJI:I

    invoke-virtual {v2, v5, v1, v3, p0}, LX/0dA5;->LJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/0d9y;

    iget-object v10, p0, LX/0dA1;->LLJJIJIIJIL:LX/0dA5;

    iget-object v12, p0, LX/0dA1;->LLJJJJJIL:Landroid/app/Activity;

    iget-object v13, p0, LX/0dA1;->LLJJJIL:Landroid/content/Intent;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/0d9y;-><init>(LX/0dA5;ZLandroid/app/Activity;Landroid/content/Intent;LX/03z4;)V

    const/4 v0, 0x6

    iput v0, p0, LX/0dA1;->LLJJIJI:I

    invoke-static {p0, v1, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
