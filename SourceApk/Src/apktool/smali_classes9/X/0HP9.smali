.class public final LX/0HP9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0F7j;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HOQ;


# direct methods
.method public constructor <init>(LX/0HOQ;)V
    .locals 0

    iput-object p1, p0, LX/0HP9;->LL:LX/0HOQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0HOb;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0HOb;->LJIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0HP9;->LL:LX/0HOQ;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    sget-object v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->onMessage(LX/0HOQ;LX/0Eoa;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0HOb;

    invoke-virtual {p0, p1}, LX/0HP9;->onEvent(LX/0HOb;)V

    return-void
.end method
