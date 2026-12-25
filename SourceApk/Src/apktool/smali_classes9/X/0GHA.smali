.class public final LX/0GHA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchPassThroughInterventionModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/android/ugc/aweme/ab/EcSearchPassThroughInterventionModel;

    const/4 v5, 0x1

    const-string/jumbo v4, "strategy_id_list"

    const-string/jumbo v3, "resource_id_list"

    const-string v2, "intervention_type"

    const-string/jumbo v1, "task_id_list"

    const-string v0, "active_strategy_id_list"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lcom/ss/android/ugc/aweme/ab/EcSearchPassThroughInterventionModel;-><init>(ILjava/util/List;)V

    sput-object v6, LX/0GHA;->LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchPassThroughInterventionModel;

    new-instance v0, LX/0GHB;

    invoke-direct {v0}, LX/0GHB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GHA;->LIZIZ:LX/02zH;

    return-void
.end method
