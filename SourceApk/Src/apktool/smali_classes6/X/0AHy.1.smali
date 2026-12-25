.class public final LX/0AHy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/trigger/AddToStoryButtonFeedTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/trigger/AddToStoryButtonFeedTrigger;)V
    .locals 1

    iput-object p1, p0, LX/0AHy;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/trigger/AddToStoryButtonFeedTrigger;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0AHy;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/trigger/AddToStoryButtonFeedTrigger;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    return-object v0
.end method
