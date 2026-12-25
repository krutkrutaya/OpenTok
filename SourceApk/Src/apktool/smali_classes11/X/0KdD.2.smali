.class public final LX/0KdD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ConcurrentSkipListMap<",
        "Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;",
        "LX/0Krd;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;)V
    .locals 1

    iput-object p1, p0, LX/0KdD;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Ljava/util/concurrent/ConcurrentSkipListMap;

    sget-object v0, LX/0Krc;->LL:LX/0Krc;

    invoke-direct {v5, v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>(Ljava/util/Comparator;)V

    iget-object v0, p0, LX/0KdD;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;->St()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->ct()Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;->isShow()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Krd;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->st()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Ts()LX/0Kd9;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Krd;-><init>(Ljava/util/List;LX/0Kd9;)V

    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v5
.end method
