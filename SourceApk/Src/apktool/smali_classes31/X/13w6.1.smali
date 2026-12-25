.class public final LX/13w6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/121f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopAccessory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopAccessory;)V
    .locals 1

    iput-object p1, p0, LX/13w6;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/13w6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopAccessory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/13w6;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/13w6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopAccessory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopAccessory;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v0, "tns_br_election_share_prompt_election_guide"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
