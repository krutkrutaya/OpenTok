.class public final LX/0qs5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.DraftFileProviderImpl$update$1"
    f = "DraftFileProviderImpl.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;Ljava/lang/String;JIIILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;",
            "Ljava/lang/String;",
            "JIII",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0qs5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qs5;->LL:Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;

    iput-object p2, p0, LX/0qs5;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0qs5;->LLJJIJIIJIL:J

    iput p5, p0, LX/0qs5;->LLJJIJIL:I

    iput p6, p0, LX/0qs5;->LLJJJ:I

    iput p7, p0, LX/0qs5;->LLJJJIL:I

    iput-object p8, p0, LX/0qs5;->LLJJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0qs5;

    iget-object v1, p0, LX/0qs5;->LL:Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;

    iget-object v2, p0, LX/0qs5;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0qs5;->LLJJIJIIJIL:J

    iget v5, p0, LX/0qs5;->LLJJIJIL:I

    iget v6, p0, LX/0qs5;->LLJJJ:I

    iget v7, p0, LX/0qs5;->LLJJJIL:I

    iget-object v8, p0, LX/0qs5;->LLJJJJ:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0qs5;-><init>(Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;Ljava/lang/String;JIIILjava/lang/String;LX/03z4;)V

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
    .locals 24

    const-string v12, "DraftFileProviderImpl@ba82.update$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0qs5;->LL:Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;

    if-eqz v7, :cond_3

    iget-object v6, v2, LX/0qs5;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v2, LX/0qs5;->LLJJIJIIJIL:J

    iget v8, v2, LX/0qs5;->LLJJIJIL:I

    iget v4, v2, LX/0qs5;->LLJJJ:I

    iget v3, v2, LX/0qs5;->LLJJJIL:I

    iget-object v2, v2, LX/0qs5;->LLJJJJ:Ljava/lang/String;

    :try_start_0
    sget-object v5, Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;->MIGRATED:Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;

    if-ne v7, v5, :cond_0

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v11, LX/0r6f;->LIZ:LX/0r6f;

    new-instance v10, LX/02xh;

    sget-object v9, LX/0bkN;->LIZ:LX/0bkN;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/0bkN;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0r6f;->LIZLLL(Ljava/io/File;)Z

    :cond_0
    const-class v13, Lcom/ss/android/ugc/aweme/services/draft/IDraftMigrateStateService;

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/draft/IDraftMigrateStateService;

    if-eqz v5, :cond_1

    invoke-interface {v5, v6, v7}, Lcom/ss/android/ugc/aweme/services/draft/IDraftMigrateStateService;->updateDraftMigrateState(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;)V

    :cond_1
    new-instance v5, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftStateInfo;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v6, v1, v7, v0}, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftStateInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;Ljava/lang/Integer;)V

    const-class v18, Lcom/ss/android/ugc/aweme/services/draft/IDraftMigrateFlowService;

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/draft/IDraftMigrateFlowService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/draft/IDraftMigrateFlowService;->getTaskMutableStatus()LX/03gf;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus$Progress;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus$Progress;-><init>(Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftStateInfo;IILjava/lang/String;)V

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
