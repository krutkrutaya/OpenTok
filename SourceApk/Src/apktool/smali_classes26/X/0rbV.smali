.class public final LX/0rbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/07k3;

.field public final synthetic LLJJJJ:LX/0rbT;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/07k3;JLX/07k3;LX/0rbT;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "LX/07k3;",
            "J",
            "LX/07k3;",
            "LX/0rbT;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rbV;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0rbV;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0rbV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0rbV;->LLJJIJIL:LX/07k3;

    iput-wide p5, p0, LX/0rbV;->LLJJJ:J

    iput-object p7, p0, LX/0rbV;->LLJJJIL:LX/07k3;

    iput-object p8, p0, LX/0rbV;->LLJJJJ:LX/0rbT;

    iput p9, p0, LX/0rbV;->LLJJJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    const-string v0, "HangoutAudiencePermissionManager@d97.fetchAndShowViolationDialog$disposable$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;

    :goto_0
    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    iget v0, v2, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->status:I

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_1

    iget-object v0, v2, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->perceptionDialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-nez v0, :cond_1

    iget-object v0, v2, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->punishEvent:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x1

    :goto_1
    sget-object v14, LX/0rbU;->LIZIZ:Ljava/lang/Object;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0rbV;->LLJJIJIL:LX/07k3;

    iget-wide v5, v3, LX/0rbV;->LLJJJ:J

    iget-object v13, v3, LX/0rbV;->LLJJJIL:LX/07k3;

    iget-object v10, v3, LX/0rbV;->LLJJJJ:LX/0rbT;

    monitor-enter v14

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v2, v16

    goto :goto_0

    :goto_2
    :try_start_0
    sget-wide v11, LX/0rbU;->LJII:J

    iget-wide v0, v0, LX/07k3;->element:J

    cmp-long v8, v11, v0

    if-nez v8, :cond_3

    sget-object v9, LX/0rbU;->LJI:LX/03zJ;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0rbU;->LJI:LX/03zJ;

    :goto_3
    sget-object v8, LX/0rbU;->LIZ:LX/0rbU;

    iget-wide v0, v13, LX/07k3;->element:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v1, v10}, LX/0rbU;->LIZJ(JJLX/0rbT;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_3
    move-object/from16 v9, v16

    goto :goto_3

    :goto_4
    if-eqz v15, :cond_4

    sput-object v16, LX/0rbU;->LIZJ:LX/0rbT;

    sget-wide v0, LX/0rbU;->LJFF:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    sput-wide v0, LX/0rbU;->LJFF:J

    sget-wide v0, LX/0rbU;->LJII:J

    add-long/2addr v0, v5

    sput-wide v0, LX/0rbU;->LJII:J

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0rbU;->LIZLLL:J

    sget-object v1, LX/0rbU;->LJ:LX/03zJ;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0rbU;->LJ:LX/03zJ;

    goto :goto_5

    :cond_4
    move-object/from16 v1, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v14

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/03zJ;->dispose()V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/03zJ;->dispose()V

    :cond_6
    if-eqz v8, :cond_7

    if-eqz v15, :cond_8

    invoke-static {}, LX/0rbU;->LIZLLL()V

    iget-object v0, v3, LX/0rbV;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_7

    const v0, 0x7f1166b2

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_7
    :goto_6
    const-string v0, "HangoutAudiencePermissionManager@d97.fetchAndShowViolationDialog$disposable$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, v3, LX/0rbV;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    if-eqz v9, :cond_7

    iget-object v0, v3, LX/0rbV;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_7

    if-eqz v2, :cond_e

    iget-object v8, v2, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->perceptionDialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget v0, v2, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->status:I

    if-ne v0, v7, :cond_e

    if-eqz v8, :cond_e

    move-object v1, v9

    :goto_7
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_b

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_b

    move-object/from16 v16, v1

    :cond_9
    :goto_8
    invoke-interface {v10}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v11, LX/0rbX;->LL:LX/0rbX;

    const/4 v12, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    iget v1, v3, LX/0rbV;->LLJJJJJIL:I

    const/16 v0, 0x2f

    invoke-direct {v14, v2, v1, v8, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Ltikcast/api/perception/ViolationStatusResponse$ResponseData;ILcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;I)V

    const/16 v15, 0x58

    move-object v13, v12

    invoke-static/range {v8 .. v15}, LX/1CJF;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0SMc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_6

    :cond_a
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_7

    :cond_b
    invoke-static {v9, v4}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_9
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_9

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/app/Activity;

    move-object/from16 v16, v1

    goto :goto_8

    :cond_c
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_9

    :cond_d
    const-string v1, "HangoutAudiencePermissionManager"

    const-string v0, "skip showPerceptionDialog: host lifecycle/activity not active"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    iget-object v0, v3, LX/0rbV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0rbU;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method
