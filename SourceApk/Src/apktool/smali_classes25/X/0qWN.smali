.class public final LX/0qWN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM$refreshStorageManagerDeviceInfo$1"
    f = "DiskManagerSettingsVM.kt"
    l = {
        0x131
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qWN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qWN;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0qWN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iput-object p3, p0, LX/0qWN;->LLJJJ:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, LX/0qWN;

    iget-object v2, p0, LX/0qWN;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0qWN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-object v0, p0, LX/0qWN;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0qWN;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 27

    const-string v17, "DiskManagerSettingsVM@985e.refreshStorageManagerDeviceInfo$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0qWN;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    iget-object v2, v6, LX/0qWN;->LL:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/07k3;->element:J

    iget-object v10, v6, LX/0qWN;->LLJJIJIIJIL:Landroid/content/Context;

    :try_start_0
    new-instance v2, LX/0qWO;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, LX/0qWO;-><init>(LX/05Jp;I)V

    invoke-static {v10, v4}, LX/06ZQ;->LJIIZILJ(Landroid/content/Context;Z)LX/0I3e;

    move-result-object v7

    iget-wide v0, v7, LX/0I3e;->LIZJ:J

    iput-wide v0, v3, LX/07k3;->element:J

    const-wide/16 v15, 0x0

    cmp-long v14, v15, v0

    if-gtz v14, :cond_2

    const-wide v12, 0xa2800000L

    cmp-long v11, v0, v12

    if-gtz v11, :cond_2

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    iput-boolean v11, v9, LX/05Kr;->element:Z

    if-gtz v14, :cond_3

    const-wide/32 v12, 0x19000001

    cmp-long v11, v0, v12

    if-gez v11, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    iput-boolean v11, v8, LX/05Kr;->element:Z

    sget-object v11, LX/01Hy;->ACTIVE_CLEAN_PAGE:LX/01Hy;

    invoke-static {v0, v1, v11}, LX/01FS;->LJ(JLX/01Hy;)LX/05Jp;

    move-result-object v1

    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-eq v1, v0, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    :goto_2
    const-class v18, Lcom/ss/android/legoapi/IStorageTaskApi;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/legoapi/IStorageTaskApi;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, Lcom/ss/android/legoapi/IStorageTaskApi;->LIZIZ(Landroid/content/Context;)V

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    iput-object v0, v2, LX/0qWO;->LIZLLL:LX/05Jp;

    :cond_6
    invoke-virtual {v7}, LX/0I3e;->LIZ()J

    move-result-wide v0

    cmp-long v10, v0, v15

    if-gtz v10, :cond_7

    iget-wide v0, v7, LX/0I3e;->LJ:J

    :cond_7
    iput-wide v0, v2, LX/0qWO;->LIZ:J

    iget-wide v0, v7, LX/0I3e;->LIZIZ:J

    iput-wide v0, v2, LX/0qWO;->LIZIZ:J

    iget-wide v0, v7, LX/0I3e;->LIZ:J

    iput-wide v0, v2, LX/0qWO;->LIZJ:J

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v12, v6, LX/0qWN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-object v11, v6, LX/0qWN;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0qWN;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v2

    check-cast v7, LX/0qWO;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0qju;

    const/16 v26, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v26}, LX/0qju;-><init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;LX/0qWO;LX/07k3;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;Landroid/content/Context;LX/03z4;)V

    iput-object v2, v6, LX/0qWN;->LL:Ljava/lang/Object;

    iput v4, v6, LX/0qWN;->LLJJIJI:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
