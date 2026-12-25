.class public final Lcom/ss/android/ugc/aweme/fakemsg/GroupFakeWriteFakeMsgProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0Kki;

.field public final LLJJIJIL:LX/0Kkh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2c

    iput v0, p0, Lcom/ss/android/ugc/aweme/fakemsg/GroupFakeWriteFakeMsgProtocol;->LL:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/android/ugc/aweme/fakemsg/GroupFakeWriteFakeMsgProtocol;->LLJJIJI:I

    new-instance v0, LX/0Kki;

    invoke-direct {v0}, LX/0Kki;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/fakemsg/GroupFakeWriteFakeMsgProtocol;->LLJJIJIIJIL:LX/0Kki;

    new-instance v0, LX/0Kkh;

    invoke-direct {v0}, LX/0Kkh;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/fakemsg/GroupFakeWriteFakeMsgProtocol;->LLJJIJIL:LX/0Kkh;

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

    new-instance v0, LX/0ujT;

    invoke-direct {v0}, LX/0ujT;-><init>()V

    return-object v0
.end method

.method public final TR()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/fakemsg/GroupFakeWriteFakeMsgProtocol;->LLJJIJI:I

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fakemsg/GroupFakeWriteFakeMsgProtocol;->LLJJIJIL:LX/0Kkh;

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fakemsg/GroupFakeWriteFakeMsgProtocol;->LLJJIJIIJIL:LX/0Kki;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/fakemsg/GroupFakeWriteFakeMsgProtocol;->LL:I

    return v0
.end method
