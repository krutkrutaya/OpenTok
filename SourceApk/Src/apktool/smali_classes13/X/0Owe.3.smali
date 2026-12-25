.class public final LX/0Owe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;


# instance fields
.field public final synthetic LIZ:LX/08fs;


# direct methods
.method public constructor <init>(LX/08fs;)V
    .locals 0

    iput-object p1, p0, LX/0Owe;->LIZ:LX/08fs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final container(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;
    .locals 2

    iget-object v0, p0, LX/0Owe;->LIZ:LX/08fs;

    iget-object v1, v0, LX/08fs;->LLJLLIL:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->containerMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;

    :cond_0
    return-object v0
.end method

.method public final protocol(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;
    .locals 1

    iget-object v0, p0, LX/0Owe;->LIZ:LX/08fs;

    invoke-virtual {v0}, LX/08fs;->LJJIJIL()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
