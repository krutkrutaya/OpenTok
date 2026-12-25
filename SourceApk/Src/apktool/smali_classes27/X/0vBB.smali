.class public final synthetic LX/0vBB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7j;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vBB;->LL:Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0F7j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0vBB;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x1

    iget-object v2, p0, LX/0vBB;->LL:Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;

    const-class v3, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;

    const-string v4, "onMessageSent"

    const-string v5, "onMessageSent(Lcom/bytedance/im/core/message/core/events/MessageEvent$Sent;)V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0vBB;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onEvent(LX/0HOd;)V
    .locals 4

    iget-object v0, p0, LX/0vBB;->LL:Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0vBC;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0vBC;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;LX/0HOd;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0HOd;

    invoke-virtual {p0, p1}, LX/0vBB;->onEvent(LX/0HOd;)V

    return-void
.end method
