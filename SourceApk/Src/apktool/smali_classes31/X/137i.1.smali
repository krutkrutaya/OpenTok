.class public final LX/137i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/137l;


# static fields
.field public static final LIZ:LX/137i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/137i;

    invoke-direct {v0}, LX/137i;-><init>()V

    sput-object v0, LX/137i;->LIZ:LX/137i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "LX/137k;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    sget-object v1, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-nez v1, :cond_1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->registeredRewardTasks:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/MinisRegisteredRewardTask;

    sget-object v0, LX/137k;->Companion:LX/137m;

    if-eqz v1, :cond_5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisRegisteredRewardTask;->taskType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/137k;->values()[LX/137k;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/137k;->getServerValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    move-object v5, v8

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_8
    return-object v0
.end method
