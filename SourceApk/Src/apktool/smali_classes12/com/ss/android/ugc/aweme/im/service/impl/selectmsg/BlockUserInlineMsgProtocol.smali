.class public final Lcom/ss/android/ugc/aweme/im/service/impl/selectmsg/BlockUserInlineMsgProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0MU4;

.field public final LLJJIJIL:LX/0M7T;

.field public final LLJJJ:LX/0MU5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/selectmsg/BlockUserInlineMsgProtocol;->LL:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/selectmsg/BlockUserInlineMsgProtocol;->LLJJIJI:I

    new-instance v0, LX/0MU4;

    invoke-direct {v0}, LX/0MU4;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/selectmsg/BlockUserInlineMsgProtocol;->LLJJIJIIJIL:LX/0MU4;

    new-instance v0, LX/0M7T;

    invoke-direct {v0}, LX/0M7T;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/selectmsg/BlockUserInlineMsgProtocol;->LLJJIJIL:LX/0M7T;

    new-instance v0, LX/0MU5;

    invoke-direct {v0}, LX/0MU5;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/selectmsg/BlockUserInlineMsgProtocol;->LLJJJ:LX/0MU5;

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/selectmsg/BlockUserInlineMsgProtocol;->LLJJIJI:I

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/selectmsg/BlockUserInlineMsgProtocol;->LLJJJ:LX/0MU5;

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/selectmsg/BlockUserInlineMsgProtocol;->LLJJIJIL:LX/0M7T;

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/selectmsg/BlockUserInlineMsgProtocol;->LLJJIJIIJIL:LX/0MU4;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/selectmsg/BlockUserInlineMsgProtocol;->LL:I

    return v0
.end method
