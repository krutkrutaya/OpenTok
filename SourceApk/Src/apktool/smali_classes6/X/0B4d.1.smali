.class public final LX/0B4d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;)V
    .locals 1

    iput-object p1, p0, LX/0B4d;->LL:Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0B4d;->LL:Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLILLLLZIIL:LX/0B4k;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/0B4k;

    invoke-direct {v0, v2}, LX/0B4k;-><init>(Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJLILLLLZIIL:LX/0B4k;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->bt()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
