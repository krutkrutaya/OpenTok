.class public final LX/1I08;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.service.PlayableGameContainerService$preloadPackage$1"
    f = "PlayableGameContainerService.kt"
    l = {
        0x5a,
        0x6a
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
.field public LL:LX/1I1B;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/07k3;

.field public LLJJIJIL:LX/07k3;

.field public LLJJJ:LX/05Kr;

.field public LLJJJIL:LX/033M;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/1I1B;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/07k3;

.field public final synthetic LLJLIL:LX/07k3;

.field public final synthetic LLJLILLLLZIIL:LX/05Kr;

.field public final synthetic LLJLL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1I1B;LX/03KJ;LX/07k3;LX/07k3;LX/05Kr;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1I1B;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/07k3;",
            "LX/07k3;",
            "LX/05Kr;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1I08;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I08;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p2, p0, LX/1I08;->LLJJL:LX/1I1B;

    iput-object p3, p0, LX/1I08;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p4, p0, LX/1I08;->LLJL:LX/07k3;

    iput-object p5, p0, LX/1I08;->LLJLIL:LX/07k3;

    iput-object p6, p0, LX/1I08;->LLJLILLLLZIIL:LX/05Kr;

    iput-wide p7, p0, LX/1I08;->LLJLL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1I08;

    iget-object v1, p0, LX/1I08;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, p0, LX/1I08;->LLJJL:LX/1I1B;

    iget-object v3, p0, LX/1I08;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v4, p0, LX/1I08;->LLJL:LX/07k3;

    iget-object v5, p0, LX/1I08;->LLJLIL:LX/07k3;

    iget-object v6, p0, LX/1I08;->LLJLILLLLZIIL:LX/05Kr;

    iget-wide v7, p0, LX/1I08;->LLJLL:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1I08;-><init>(Ljava/lang/String;LX/1I1B;LX/03KJ;LX/07k3;LX/07k3;LX/05Kr;JLX/03z4;)V

    iput-object p1, v0, LX/1I08;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 32

    move-object/from16 v10, p1

    const-string v15, "PlayableGameContainerService@d553.preloadPackage$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v0, v5, LX/1I08;->LLJJJJ:I

    const-string v4, "PlayableGameContainerService"

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v12, :cond_0

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v11, v5, LX/1I08;->LLJJJ:LX/05Kr;

    iget-object v8, v5, LX/1I08;->LLJJIJIL:LX/07k3;

    iget-object v7, v5, LX/1I08;->LLJJIJIIJIL:LX/07k3;

    iget-object v13, v5, LX/1I08;->LLJJIJI:LX/03KJ;

    iget-object v1, v5, LX/1I08;->LL:LX/1I1B;

    iget-object v6, v5, LX/1I08;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/1I08;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v6, v5, LX/1I08;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v5, LX/1I08;->LLJJL:LX/1I1B;

    iget-object v13, v5, LX/1I08;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v7, v5, LX/1I08;->LLJL:LX/07k3;

    iget-object v8, v5, LX/1I08;->LLJLIL:LX/07k3;

    iget-object v11, v5, LX/1I08;->LLJLILLLLZIIL:LX/05Kr;

    :try_start_1
    sget-object v2, LX/1I14;->LIZ:LX/1I14;

    iget-object v0, v1, LX/1I1B;->launchSource:LX/1I1F;

    iput-object v6, v5, LX/1I08;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1I08;->LL:LX/1I1B;

    iput-object v13, v5, LX/1I08;->LLJJIJI:LX/03KJ;

    iput-object v7, v5, LX/1I08;->LLJJIJIIJIL:LX/07k3;

    iput-object v8, v5, LX/1I08;->LLJJIJIL:LX/07k3;

    iput-object v11, v5, LX/1I08;->LLJJJ:LX/05Kr;

    iput-object v3, v5, LX/1I08;->LLJJJIL:LX/033M;

    iput v14, v5, LX/1I08;->LLJJJJ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v5}, LX/1I14;->LJFF(Ljava/lang/String;LX/1I1F;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_0
    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/1I0x;

    instance-of v0, v10, LX/1I0y;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, LX/1I0y;

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_8

    iget-object v2, v0, LX/1I0y;->LIZ:LX/1I13;

    if-eqz v2, :cond_8

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    :cond_5
    if-eqz v14, :cond_6

    iget-object v0, v2, LX/1I13;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    sget-object v16, LX/1I02;->LIZ:LX/1I02;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v17

    iget-object v14, v2, LX/1I13;->LJFF:Ljava/util/List;

    iget-object v13, v1, LX/1I1B;->scene:LX/1I2C;

    iget-object v2, v1, LX/1I1B;->enterFrom:Ljava/lang/String;

    const/16 v22, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS436S0200000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS436S0200000_35_I1;-><init>(LX/07k3;LX/07k3;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/16 v10, 0xa

    invoke-direct {v0, v11, v7, v8, v10}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/05Kr;LX/07k3;LX/07k3;I)V

    iput-object v3, v5, LX/1I08;->LLJJJJJIL:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v3, v5, LX/1I08;->LL:LX/1I1B;

    iput-object v3, v5, LX/1I08;->LLJJIJI:LX/03KJ;

    iput-object v3, v5, LX/1I08;->LLJJIJIIJIL:LX/07k3;

    iput-object v3, v5, LX/1I08;->LLJJIJIL:LX/07k3;

    iput-object v3, v5, LX/1I08;->LLJJJ:LX/05Kr;

    iput-object v3, v5, LX/1I08;->LLJJJIL:LX/033M;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput v12, v5, LX/1I08;->LLJJJJ:I

    const/16 v20, 0x0

    const/16 v23, 0x1

    const/16 v31, 0x5a8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object/from16 v19, v14

    move-object/from16 v21, v13

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v1

    move-object/from16 v27, v22

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v31}, LX/1I02;->LJIIIIZZ(LX/1I02;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLX/1I2C;Ljava/lang/String;ZLX/1I04;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS247S0300000_35_I1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_7
    :goto_2
    :try_start_6
    check-cast v10, LX/1Hzw;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/service/PlayableGameContainerService;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadPackage: resolve skipped versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " outcome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v4, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    :goto_3
    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v3, v5, LX/1I08;->LLJLILLLLZIIL:LX/05Kr;

    iget-object v9, v5, LX/1I08;->LLJL:LX/07k3;

    iget-object v8, v5, LX/1I08;->LLJLIL:LX/07k3;

    iget-object v7, v5, LX/1I08;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, v5, LX/1I08;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-wide v0, v5, LX/1I08;->LLJLL:J

    invoke-static {v10}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-boolean v2, v3, LX/05Kr;->element:Z

    if-eqz v2, :cond_a

    iget-wide v2, v9, LX/07k3;->element:J

    const-wide/16 v12, 0x0

    cmp-long v6, v2, v12

    if-gtz v6, :cond_9

    iget-wide v2, v8, LX/07k3;->element:J

    cmp-long v6, v2, v12

    if-lez v6, :cond_a

    :cond_9
    iget-object v6, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v0

    iget-wide v2, v9, LX/07k3;->element:J

    iget-wide v0, v8, LX/07k3;->element:J

    const/16 v16, 0x0

    const/16 v25, 0x0

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-static/range {v16 .. v25}, LX/1I2I;->LIZLLL(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v6, v5, LX/1I08;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, v5, LX/1I08;->LLJLILLLLZIIL:LX/05Kr;

    iget-object v9, v5, LX/1I08;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-wide v0, v5, LX/1I08;->LLJLL:J

    iget-object v7, v5, LX/1I08;->LLJL:LX/07k3;

    iget-object v5, v5, LX/1I08;->LLJLIL:LX/07k3;

    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/service/PlayableGameContainerService;->LIZ:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v2, v8, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "preloadPackage: failed versionId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v8}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v2, v11, LX/05Kr;->element:Z

    if-eqz v2, :cond_b

    iget-object v4, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v0

    iget-wide v2, v7, LX/07k3;->element:J

    iget-wide v0, v5, LX/07k3;->element:J

    const/16 v16, 0x1

    const-string v25, "download_failed"

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    invoke-static/range {v16 .. v25}, LX/1I2I;->LIZLLL(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    throw v8
.end method
