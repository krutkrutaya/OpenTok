.class public final LX/1Ff0;
.super LX/1Fh6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Fh6<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1Fh6;-><init>()V

    sget-object v0, LX/1Fgx;->AUTO_CUT_AGENT_POST_MOCK:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Ff0;->LJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "LX/1FNt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;

    const-string v2, "FINISHED"

    const/4 v9, 0x0

    const-string v8, "__AUTOCUT_POST_MOCK_NLE_DRAFT__"

    const-string v4, ""

    const/4 v3, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v9

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/MusicInfo;Ljava/util/List;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->autoCutServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;

    :cond_0
    invoke-static {p0, p1, p2}, LX/1Fh6;->LJJJLZIJ(LX/1Fh6;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ff0;->LJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJJ()V
    .locals 0

    return-void
.end method

.method public final LJJJJJL()V
    .locals 3

    new-instance v2, LX/1Fek;

    new-instance v1, LX/1Ff2;

    invoke-direct {v1}, LX/1Ff2;-><init>()V

    sget-object v0, LX/1Fgc;->NLE_RESTORE:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fek;-><init>(LX/1Ff2;LX/1Fgc;)V

    iget-object v0, p0, LX/1Fh6;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1Fep;

    new-instance v1, LX/1Fet;

    invoke-direct {v1}, LX/1Fet;-><init>()V

    sget-object v0, LX/1Fgc;->UPDATE_DRAFT:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fep;-><init>(LX/1Fet;LX/1Fgc;)V

    iget-object v0, p0, LX/1Fh6;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJL()V
    .locals 0

    return-void
.end method
