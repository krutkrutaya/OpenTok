.class public final LX/0B4h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;)V
    .locals 1

    iput-object p1, p0, LX/0B4h;->LL:Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0B4h;->LL:Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->Us()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
