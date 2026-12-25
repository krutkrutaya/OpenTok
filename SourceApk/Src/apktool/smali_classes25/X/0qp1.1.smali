.class public final LX/0qp1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$optPreStorageCheck$2$3"
    f = "RecordConditionCheck.kt"
    l = {}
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
.field public final synthetic LL:Landroid/content/Intent;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:LX/05Kr;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;LX/03KJ;JLkotlin/jvm/functions/Function0;JJJLX/05Kr;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;JJJ",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03z4<",
            "-",
            "LX/0qp1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qp1;->LL:Landroid/content/Intent;

    iput-object p2, p0, LX/0qp1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0qp1;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/0qp1;->LLJJIJIL:LX/03KJ;

    iput-wide p5, p0, LX/0qp1;->LLJJJ:J

    iput-object p7, p0, LX/0qp1;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-wide p8, p0, LX/0qp1;->LLJJJJ:J

    iput-wide p10, p0, LX/0qp1;->LLJJJJJIL:J

    iput-wide p12, p0, LX/0qp1;->LLJJJJLIIL:J

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0qp1;->LLJJL:LX/05Kr;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0qp1;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0qp1;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 21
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

    new-instance v3, LX/0qp1;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0qp1;->LL:Landroid/content/Intent;

    iget-object v5, v0, LX/0qp1;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v0, LX/0qp1;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v7, v0, LX/0qp1;->LLJJIJIL:LX/03KJ;

    iget-wide v8, v0, LX/0qp1;->LLJJJ:J

    iget-object v10, v0, LX/0qp1;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-wide v11, v0, LX/0qp1;->LLJJJJ:J

    iget-wide v13, v0, LX/0qp1;->LLJJJJJIL:J

    iget-wide v15, v0, LX/0qp1;->LLJJJJLIIL:J

    iget-object v2, v0, LX/0qp1;->LLJJL:LX/05Kr;

    iget-object v1, v0, LX/0qp1;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v0, v0, LX/0qp1;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v20, p2

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v20}, LX/0qp1;-><init>(Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;LX/03KJ;JLkotlin/jvm/functions/Function0;JJJLX/05Kr;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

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
    .locals 18

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0qp1;->LL:Landroid/content/Intent;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0qp1;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0qp1;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0qp1;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_1
    iget-object v1, v0, LX/0qp1;->LLJJIJIL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0qp1;->LL:Landroid/content/Intent;

    const-string v0, "record_storage_dialog_closed"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, LX/0qp1;->LLJJIJIL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    :cond_3
    :try_start_0
    invoke-static {}, LX/03Bf;->LJIILJJIL()J

    move-result-wide v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v4, 0x0

    :goto_0
    iget-wide v2, v0, LX/0qp1;->LLJJJ:J

    cmp-long v1, v4, v2

    if-ltz v1, :cond_4

    iget-object v1, v0, LX/0qp1;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/0qnV;->CLEAN_STORAGE_WITH_LOADING:LX/0qnV;

    iget-wide v6, v0, LX/0qp1;->LLJJJ:J

    iget-wide v8, v0, LX/0qp1;->LLJJJJ:J

    iget-wide v10, v0, LX/0qp1;->LLJJJJJIL:J

    iget-wide v12, v0, LX/0qp1;->LLJJJJLIIL:J

    const/4 v15, 0x0

    const/16 v17, 0x300

    move/from16 v16, v15

    invoke-static/range {v3 .. v17}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZJ(LX/0qnV;JJJJJZZZI)V

    iget-object v1, v0, LX/0qp1;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, LX/0qp1;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v0, LX/0qp1;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v3, v0, LX/0qp1;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-wide v6, v0, LX/0qp1;->LLJJJJJIL:J

    iget-wide v8, v0, LX/0qp1;->LLJJJJLIIL:J

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LJ(Landroid/app/Activity;JJJLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    iget-object v3, v0, LX/0qp1;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-wide v6, v0, LX/0qp1;->LLJJJJJIL:J

    iget-wide v8, v0, LX/0qp1;->LLJJJJLIIL:J

    new-instance v10, LX/0qp2;

    iget-object v2, v0, LX/0qp1;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/0qp1;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v2, v1}, LX/0qp2;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static/range {v3 .. v10}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LJ(Landroid/app/Activity;JJJLkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0qp1;->LLJJL:LX/05Kr;

    iput-boolean v14, v1, LX/05Kr;->element:Z

    iget-object v1, v0, LX/0qp1;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v1, v0, LX/0qp1;->LL:Landroid/content/Intent;

    const-string v0, "record_storage_insufficient"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "record_storage_host_unavailable"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
