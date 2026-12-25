.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakEndMsgProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:LX/0M7T;

.field public final LLJJIJI:LX/0MeH;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/0MeR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0M7T;

    invoke-direct {v0}, LX/0M7T;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakEndMsgProtocol;->LL:LX/0M7T;

    new-instance v0, LX/0MeH;

    invoke-direct {v0}, LX/0MeH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakEndMsgProtocol;->LLJJIJI:LX/0MeH;

    const/16 v0, 0x15

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakEndMsgProtocol;->LLJJIJIIJIL:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakEndMsgProtocol;->LLJJIJIL:I

    new-instance v0, LX/0MeR;

    invoke-direct {v0}, LX/0MeR;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakEndMsgProtocol;->LLJJJ:LX/0MeR;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakEndMsgProtocol;->LLJJIJI:LX/0MeH;

    return-object v0
.end method

.method public final TR()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakEndMsgProtocol;->LLJJIJIL:I

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakEndMsgProtocol;->LL:LX/0M7T;

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakEndMsgProtocol;->LLJJJ:LX/0MeR;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakEndMsgProtocol;->LLJJIJIIJIL:I

    return v0
.end method
