.class public final LX/0CR6;
.super LX/0CR5;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0CR4;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0CR5;-><init>(LX/0CR3;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C4K;Ljava/util/HashMap;LX/0C44;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C4K;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0C44;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0CRB;

    iget-object v0, p0, LX/0CR5;->LIZ:LX/0CR3;

    invoke-direct {v3, v0}, LX/0CRB;-><init>(LX/0CR3;)V

    iget-object v1, p1, LX/0C4K;->LIZ:Landroid/app/Activity;

    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    const-class v4, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getHighLevelCommands()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, v0}, LX/0CRB;->LIZJ(Landroid/app/Activity;LX/0C4K;Ljava/util/List;)LX/0CQq;

    move-result-object v2

    :cond_0
    sget-object v1, LX/0CY0;->LIZ:LX/0C44;

    sput-object p3, LX/0CY0;->LIZ:LX/0C44;

    :try_start_0
    invoke-virtual {v3, p1, p2, p3, v2}, LX/0CRB;->LIZLLL(LX/0C4K;Ljava/util/HashMap;LX/0C44;LX/0CQq;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v1, LX/0CY0;->LIZ:LX/0C44;

    return-object v0

    :catchall_0
    move-exception v0

    sput-object v1, LX/0CY0;->LIZ:LX/0C44;

    throw v0
.end method
