.class public final LX/1MfU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "LX/0Gg5;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;)V
    .locals 1

    iput-object p1, p0, LX/1MfU;->LL:Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LX/1MfU;->LL:Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->Ts()LX/0Qh0;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/1MfU;->LL:Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->sd1()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, v1, LX/0Qh0;->LJII:LX/1MfR;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/1MfR;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/1MfR;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, v3, LX/1MfR;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v6, v1

    :cond_0
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_4

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, v3, LX/1MfR;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "detail_on_play_failed"

    :cond_2
    iput-object v1, v3, LX/1MfR;->LJJIFFI:Ljava/lang/String;

    iget-object v1, v3, LX/1MfR;->LJJII:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "DetailFragmentPanel.onPlayFailed"

    :cond_3
    iput-object v1, v3, LX/1MfR;->LJJII:Ljava/lang/String;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v4, v6

    goto :goto_1

    :cond_6
    move-object v5, v6

    goto :goto_0
.end method
