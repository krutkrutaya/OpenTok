.class public final LX/1Fs5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene$observeProgress$1"
    f = "Text2ImageListScene.kt"
    l = {
        0x13a,
        0x13c,
        0x149,
        0x166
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1XWn;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1XWn;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1XWn;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/1Fs5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fs5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1Fs5;->LLJJIJIL:LX/1XWn;

    iput-object p3, p0, LX/1Fs5;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Fs5;->LLJJJIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Fs5;

    iget-object v1, p0, LX/1Fs5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Fs5;->LLJJIJIL:LX/1XWn;

    iget-object v3, p0, LX/1Fs5;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Fs5;->LLJJJIL:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Fs5;-><init>(Ljava/lang/String;LX/1XWn;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    iput-object p1, v0, LX/1Fs5;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v6, p1

    const-string v2, "FAILED"

    const-string v13, "Text2ImageListScene@1b50.observeProgress$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, LX/1Fs5;->LL:I

    const/4 v10, 0x0

    const/4 v8, 0x4

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v8, :cond_0

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, v5, LX/1Fs5;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/033M;

    goto/16 :goto_8

    :cond_2
    iget-object v9, v5, LX/1Fs5;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/033M;

    goto :goto_3

    :cond_3
    iget-object v9, v5, LX/1Fs5;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/033M;

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v5, LX/1Fs5;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/033M;

    :try_start_1
    sget-object v6, LX/1Fn2;->LJIIJJI:LX/1Fn2;

    iget-object v1, v5, LX/1Fs5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v9, v5, LX/1Fs5;->LLJJIJI:Ljava/lang/Object;

    iput v11, v5, LX/1Fs5;->LL:I

    iget-object v0, v6, LX/0U6z;->LIZIZ:LX/0Ptp;

    invoke-static {v6, v1, v0, v5}, LX/0U6z;->LJII(LX/0U6z;Ljava/lang/String;LX/0Ptp;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/1FmK;

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/1FmK;->LJIIIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "FINISHED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/1Fs5;->LLJJIJIL:LX/1XWn;

    iput-object v9, v5, LX/1Fs5;->LLJJIJI:Ljava/lang/Object;

    iput v4, v5, LX/1Fs5;->LL:I

    invoke-virtual {v0, v6, v5}, LX/1XWn;->LLJJJJ(LX/1FmK;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :goto_2
    if-ne v6, v7, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_3
    :try_start_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    sget-object v0, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v2, v5, LX/1Fs5;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, LX/0oRF;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-static {v6}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/1Fs5;->LLJJIJIL:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v5, LX/1Fs5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19Zf;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setUri(Ljava/lang/String;)V

    :cond_9
    iget-object v14, v5, LX/1Fs5;->LLJJIJIL:LX/1XWn;

    iget-object v15, v5, LX/1Fs5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v5, LX/1Fs5;->LLJJJ:Ljava/lang/String;

    sget-object v17, LX/1Fs7;->FINISHED:LX/1Fs7;

    const/16 v0, 0x64

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0x60

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v21}, LX/1XWn;->LLJL(LX/1XWn;Ljava/lang/String;Ljava/lang/String;LX/1Fs7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    if-eqz v6, :cond_b

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto :goto_5

    :goto_4
    iget-object v0, v6, LX/1FmK;->LJIIIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, v3

    goto :goto_7

    :goto_6
    iget-object v1, v6, LX/1FmK;->LJIIIZ:Ljava/lang/String;

    :goto_7
    const-string v0, "CANCELED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v0, v6, LX/1FmK;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/1Fs5;->LLJJIJIL:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v5, LX/1Fs5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19Zf;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v0, v6, LX/1FmK;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setFailReason(Ljava/lang/String;)V

    :cond_e
    iget-object v4, v5, LX/1Fs5;->LLJJIJIL:LX/1XWn;

    iget-object v1, v5, LX/1Fs5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v5, LX/1Fs5;->LLJJJ:Ljava/lang/String;

    sget-object v7, LX/1Fs7;->ERROR:LX/1Fs7;

    const/16 v11, 0x78

    move-object v5, v1

    move-object v6, v0

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v4 .. v11}, LX/1XWn;->LLJL(LX/1XWn;Ljava/lang/String;Ljava/lang/String;LX/1Fs7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    sget-object v6, LX/1Fn2;->LJIIJJI:LX/1Fn2;

    iget-object v4, v5, LX/1Fs5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v5, LX/1Fs5;->LLJJIJIL:LX/1XWn;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iput-object v9, v5, LX/1Fs5;->LLJJIJI:Ljava/lang/Object;

    iput v12, v5, LX/1Fs5;->LL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0PCZ;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v11, v10, v0}, LX/0PCZ;-><init>(Landroidx/lifecycle/Lifecycle;ZZI)V

    invoke-static {v6, v4, v1, v5, v8}, LX/0U6z;->LJIIJJI(LX/0U6z;Ljava/lang/String;LX/0PCZ;LX/03z4;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_8
    :try_start_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    iget-object v15, v5, LX/1Fs5;->LLJJIJIL:LX/1XWn;

    iget-object v0, v5, LX/1Fs5;->LLJJJIL:Ljava/lang/Integer;

    iget-object v4, v5, LX/1Fs5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v5, LX/1Fs5;->LLJJJ:Ljava/lang/String;

    check-cast v6, LX/03gM;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_11
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Z6S;

    invoke-direct {v0, v10, v3}, LX/0Z6S;-><init>(ILX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v14, LX/1Fs6;

    move-object/from16 v19, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, LX/1Fs6;-><init>(LX/1XWn;Ljava/lang/String;Ljava/lang/String;LX/033M;LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v6, v1, v14}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    iput-object v3, v5, LX/1Fs5;->LLJJIJI:Ljava/lang/Object;

    iput v8, v5, LX/1Fs5;->LL:I

    invoke-static {v0, v5}, LX/07jk;->LJII(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_0
    :cond_12
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
