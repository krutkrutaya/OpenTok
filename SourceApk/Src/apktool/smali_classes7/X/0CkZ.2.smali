.class public final LX/0CkZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;)V
    .locals 0

    iput-object p1, p0, LX/0CkZ;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0CkZ;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->tryResumePlay()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0CkZ;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->LJZI()V

    :cond_0
    return-void
.end method
