.class public final LX/0JR0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JQb;


# direct methods
.method public constructor <init>(LX/0JQb;)V
    .locals 1

    iput-object p1, p0, LX/0JR0;->LL:LX/0JQb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/0JR0;->LL:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;->noHistoryItems:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionNoHistoryItem;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionNoHistoryItem;->actionId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v6, 0x1

    goto :goto_0
.end method
