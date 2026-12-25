.class public final LX/0cZZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl$startPolling$1"
    f = "MixStudioStatusRepoImpl.kt"
    l = {
        0x352,
        0x35c,
        0x363,
        0x376,
        0x38b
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
.field public LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;IZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/0cZZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iput p2, p0, LX/0cZZ;->LLJJJIL:I

    iput-boolean p3, p0, LX/0cZZ;->LLJJJJ:Z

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

    new-instance v3, LX/0cZZ;

    iget-object v2, p0, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget v1, p0, LX/0cZZ;->LLJJJIL:I

    iget-boolean v0, p0, LX/0cZZ;->LLJJJJ:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cZZ;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;IZLX/03z4;)V

    iput-object p1, v3, LX/0cZZ;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v15, p1

    const-string v13, "MixStudioStatusRepoImpl@50f0.startPolling$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v1, v9, LX/0cZZ;->LLJJIJIIJIL:I

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x5

    const/4 v6, 0x4

    const-string v5, "TaskStatusRepo"

    const/4 v4, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v3, :cond_5

    if-eq v1, v11, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v0, :cond_16

    iget-object v2, v9, LX/0cZZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v11, 0x2

    const/4 v10, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_0
    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIIZ()LX/0caB;

    move-result-object v0

    iput-object v2, v9, LX/0cZZ;->LLJJIJIL:Ljava/lang/Object;

    iput v3, v9, LX/0cZZ;->LLJJIJIIJIL:I

    invoke-interface {v0, v9}, LX/0caB;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_6

    goto/16 :goto_f
    :try_end_0
    .catch LX/0cZc; {:try_start_0 .. :try_end_0} :catch_4

    :cond_2
    iget-object v2, v9, LX/0cZZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_1
    .catch LX/0cZc; {:try_start_1 .. :try_end_1} :catch_3

    :cond_3
    iget-object v10, v9, LX/0cZZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v1, v9, LX/0cZZ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;

    iget-object v2, v9, LX/0cZZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_2
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_2
    .catch LX/0cZc; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v12

    goto/16 :goto_a

    :cond_4
    iget-object v2, v9, LX/0cZZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_3
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch LX/0cZc; {:try_start_3 .. :try_end_3} :catch_3

    :cond_5
    iget-object v2, v9, LX/0cZZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_4
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_4
    .catch LX/0cZc; {:try_start_4 .. :try_end_4} :catch_3

    :cond_6
    :try_start_5
    check-cast v15, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;

    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIFFI(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIIJZLJL()LX/0A1H;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "[network] skip /latest for other task serverTask="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;->mixStudioTask:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioTask;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioTask;->id:Ljava/lang/String;

    :goto_1
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;->pollingIntervalMs:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_2
    iput-object v2, v9, LX/0cZZ;->LLJJIJIL:Ljava/lang/Object;

    iput v11, v9, LX/0cZZ;->LLJJIJIIJIL:I

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x1388

    goto :goto_2

    :cond_8
    move-object v0, v7

    goto :goto_1

    :goto_3
    if-ne v0, v8, :cond_1
    :try_end_5
    .catch LX/0cZc; {:try_start_5 .. :try_end_5} :catch_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_9
    :try_start_6
    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;->mixStudioTask:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioTask;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioTask;->status:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;->allowedToGenerateMore:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_a
    move-object v10, v7

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJ()LX/03gf;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_b
    new-instance v14, LX/0cZW;

    iget-object v11, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget v1, v9, LX/0cZZ;->LLJJJIL:I

    iget-boolean v0, v9, LX/0cZZ;->LLJJJJ:Z

    move/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v16, v11

    move/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/0cZW;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;IZLX/03z4;)V

    iput-object v2, v9, LX/0cZZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v15, v9, LX/0cZZ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;

    iput-object v10, v9, LX/0cZZ;->LLJJIJI:Ljava/lang/Object;

    iput v4, v9, LX/0cZZ;->LLJJIJIIJIL:I

    invoke-static {v14, v9}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    goto/16 :goto_10

    :cond_c
    move-object v1, v15
    :try_end_6
    .catch LX/0cZc; {:try_start_6 .. :try_end_6} :catch_2

    :goto_6
    :try_start_7
    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJJJJ(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;)V

    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIIJZLJL()LX/0A1H;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "[network] status: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result id list: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJIL()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;->pollingIntervalMs:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_7
    iput-object v2, v9, LX/0cZZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/0cZZ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;

    iput-object v7, v9, LX/0cZZ;->LLJJIJI:Ljava/lang/Object;

    iput v6, v9, LX/0cZZ;->LLJJIJIIJIL:I

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_d
    const-wide/16 v0, 0x1388

    goto :goto_7

    :goto_8
    if-ne v0, v8, :cond_e
    :try_end_7
    .catch LX/0cZc; {:try_start_7 .. :try_end_7} :catch_1

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_e
    :goto_9
    const/4 v10, 0x0

    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_f
    :try_start_8
    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJJI()V

    goto :goto_e
    :try_end_8
    .catch LX/0cZc; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v12

    goto :goto_a

    :catch_2
    move-exception v12

    goto :goto_a

    :catch_3
    move-exception v12

    goto :goto_a

    :catch_4
    move-exception v12

    :goto_a
    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIIJZLJL()LX/0A1H;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[network] status failed, retryCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v11, v4, :cond_14

    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJIILL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v1

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_12

    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJL()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0cZj;->LIZ:LX/0cZj;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v12}, LX/0cZc;->getReason()LX/0cZb;

    move-result-object v0

    sget-object v1, LX/0cZa;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    new-instance v2, LX/0cZY;

    sget-object v1, LX/0caA;->MIX_STUDIO_LATEST:LX/0caA;

    sget-object v0, LX/0ca9;->NETWORK_EXCEPTION:LX/0ca9;

    invoke-direct {v2, v1, v0}, LX/0cZY;-><init>(LX/0caA;LX/0ca9;)V

    :goto_c
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJIILIIL:LX/0cZY;

    :goto_d
    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJJI()V

    :cond_10
    :goto_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v2, LX/0cZY;

    sget-object v1, LX/0caA;->MIX_STUDIO_LATEST:LX/0caA;

    sget-object v0, LX/0ca9;->TIMEOUT:LX/0ca9;

    invoke-direct {v2, v1, v0}, LX/0cZY;-><init>(LX/0caA;LX/0ca9;)V

    goto :goto_c

    :cond_12
    iget-object v0, v9, LX/0cZZ;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJL()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0cZl;->LIZ:LX/0cZl;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    iput-object v2, v9, LX/0cZZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/0cZZ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;

    iput-object v7, v9, LX/0cZZ;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v9, LX/0cZZ;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_15
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0cZZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto/16 :goto_0

    :goto_f
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_10
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
