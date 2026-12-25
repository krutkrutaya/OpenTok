.class public final LX/0HPH;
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

    iput-object p1, p0, LX/0HPH;->LL:LX/0HOQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0HOe;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0HOe;->LJIILIIL:LX/0Eoa;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0HPH;->LL:LX/0HOQ;

    sget-object v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->onMessage(LX/0HOQ;LX/0Eoa;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0HOe;

    invoke-virtual {p0, p1}, LX/0HPH;->onEvent(LX/0HOe;)V

    return-void
.end method
