.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakRemindMsgProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:LX/0M7T;

.field public final LLJJIJI:LX/0MeH;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/0MV5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0M7T;

    invoke-direct {v0}, LX/0M7T;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakRemindMsgProtocol;->LL:LX/0M7T;

    new-instance v0, LX/0MeH;

    invoke-direct {v0}, LX/0MeH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakRemindMsgProtocol;->LLJJIJI:LX/0MeH;

    const/16 v0, 0x3e

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakRemindMsgProtocol;->LLJJIJIIJIL:I

    const/16 v0, 0xc

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakRemindMsgProtocol;->LLJJIJIL:I

    new-instance v0, LX/0MV5;

    invoke-direct {v0}, LX/0MV5;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakRemindMsgProtocol;->LLJJJ:LX/0MV5;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakRemindMsgProtocol;->LLJJIJI:LX/0MeH;

    return-object v0
.end method

.method public final TR()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakRemindMsgProtocol;->LLJJIJIL:I

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakRemindMsgProtocol;->LL:LX/0M7T;

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakRemindMsgProtocol;->LLJJJ:LX/0MV5;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/inline/StreakRemindMsgProtocol;->LLJJIJIIJIL:I

    return v0
.end method
