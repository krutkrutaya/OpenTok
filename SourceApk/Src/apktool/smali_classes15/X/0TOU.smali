.class public final LX/0TOU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;)V
    .locals 1

    iput-object p1, p0, LX/0TOU;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0TOU;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0TOU;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    const-string v0, "node_show"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
