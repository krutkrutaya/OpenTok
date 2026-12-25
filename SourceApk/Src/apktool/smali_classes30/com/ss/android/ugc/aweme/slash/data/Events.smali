.class public final Lcom/ss/android/ugc/aweme/slash/data/Events;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final event:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/slash/data/Events;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/data/Events;->event:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final changeTab()Lcom/ss/android/ugc/aweme/slash/data/EventModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/data/Events;->event:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "change_tab"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final loadMore()Lcom/ss/android/ugc/aweme/slash/data/EventModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/data/Events;->event:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "load_more"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
