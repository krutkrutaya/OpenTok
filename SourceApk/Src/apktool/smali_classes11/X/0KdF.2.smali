.class public final LX/0KdF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;)V
    .locals 1

    iput-object p1, p0, LX/0KdF;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0Ksc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    iget-object v1, p0, LX/0KdF;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    new-instance v0, LX/0TOR;

    invoke-direct {v0, v1}, LX/0TOR;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;)V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;LX/0TOR;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
