.class public final Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:LX/0MAn;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0M7T;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineProtocol;->LLJJIJI:I

    const/16 v0, 0xc

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineProtocol;->LLJJIJIIJIL:I

    new-instance v0, LX/0M7T;

    invoke-direct {v0}, LX/0M7T;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineProtocol;->LLJJIJIL:LX/0M7T;

    new-instance v1, LX/0MAn;

    sget-object v2, LX/0MAq;->LIZ:LX/0MAl;

    new-instance v3, LX/0MeJ;

    invoke-direct {v3}, LX/0MeJ;-><init>()V

    new-instance v4, LX/0MeK;

    invoke-direct {v4}, LX/0MeK;-><init>()V

    new-instance v5, LX/0MAo;

    sget-object v0, LX/0MAa;->LIZ:LX/0MAa;

    invoke-direct {v5, v0}, LX/0MAo;-><init>(LX/0MAa;)V

    new-instance v6, LX/0MeL;

    invoke-direct {v6}, LX/0MeL;-><init>()V

    invoke-direct/range {v1 .. v6}, LX/0MAn;-><init>(LX/0MAl;LX/0MeJ;LX/0MeK;LX/0MAo;LX/0MeL;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineProtocol;->LL:LX/0MAn;

    return-void
.end method


# virtual methods
.method public final Bb2()LX/0M7U;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final JP2()LX/0Kkd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final TR()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineProtocol;->LLJJIJIIJIL:I

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineProtocol;->LLJJIJIL:LX/0M7T;

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineProtocol;->LL:LX/0MAn;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineProtocol;->LLJJIJI:I

    return v0
.end method
