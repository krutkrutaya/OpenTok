.class public final LX/0MpR;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

.field public final synthetic LLJJIJI:LX/0MpT;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;LX/0MpT;)V
    .locals 1

    iput-object p1, p0, LX/0MpR;->LL:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    iput-object p2, p0, LX/0MpR;->LLJJIJI:LX/0MpT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/07Yr;

    iget-object v0, p0, LX/0MpR;->LL:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, p0, LX/0MpR;->LLJJIJI:LX/0MpT;

    iget-object v2, v0, LX/0MpT;->LIZ:Ljava/lang/String;

    const-string v1, "homepage_hot"

    const-string v0, "FUNCTION_FROM_NOT_INTERESTED"

    invoke-direct {v4, v1, v0, v2, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
