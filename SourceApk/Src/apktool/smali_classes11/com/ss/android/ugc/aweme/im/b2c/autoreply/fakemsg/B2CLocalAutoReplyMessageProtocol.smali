.class public final Lcom/ss/android/ugc/aweme/im/b2c/autoreply/fakemsg/B2CLocalAutoReplyMessageProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0LSN;

.field public final LLJJIJIL:LX/0M7V;

.field public final LLJJJ:LX/0LSO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x21

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/fakemsg/B2CLocalAutoReplyMessageProtocol;->LL:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/fakemsg/B2CLocalAutoReplyMessageProtocol;->LLJJIJI:I

    new-instance v0, LX/0LSN;

    invoke-direct {v0}, LX/0LSN;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/fakemsg/B2CLocalAutoReplyMessageProtocol;->LLJJIJIIJIL:LX/0LSN;

    new-instance v0, LX/0M7V;

    invoke-direct {v0}, LX/0M7V;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/fakemsg/B2CLocalAutoReplyMessageProtocol;->LLJJIJIL:LX/0M7V;

    new-instance v0, LX/0LSO;

    invoke-direct {v0}, LX/0LSO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/fakemsg/B2CLocalAutoReplyMessageProtocol;->LLJJJ:LX/0LSO;

    return-void
.end method


# virtual methods
.method public final Bb2()LX/0M7U;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/fakemsg/B2CLocalAutoReplyMessageProtocol;->LLJJIJIL:LX/0M7V;

    return-object v0
.end method

.method public final JP2()LX/0Kkd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/fakemsg/B2CLocalAutoReplyMessageProtocol;->LLJJJ:LX/0LSO;

    return-object v0
.end method

.method public final TR()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/fakemsg/B2CLocalAutoReplyMessageProtocol;->LLJJIJI:I

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/fakemsg/B2CLocalAutoReplyMessageProtocol;->LLJJIJIIJIL:LX/0LSN;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/fakemsg/B2CLocalAutoReplyMessageProtocol;->LL:I

    return v0
.end method
