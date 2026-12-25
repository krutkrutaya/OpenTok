.class public final Lcom/ss/android/ugc/aweme/im/messagelist/DisplayRecentActivityCardFakeMessageProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0Kkb;

.field public final LLJJIJIL:LX/0Kkg;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0M6g;

    invoke-direct {v2}, LX/0M6g;-><init>()V

    new-instance v1, LX/0M6h;

    invoke-direct {v1}, LX/0M6h;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/DisplayRecentActivityCardFakeMessageProtocol;->LL:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/DisplayRecentActivityCardFakeMessageProtocol;->LLJJIJI:I

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/DisplayRecentActivityCardFakeMessageProtocol;->LLJJIJIIJIL:LX/0Kkb;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/DisplayRecentActivityCardFakeMessageProtocol;->LLJJIJIL:LX/0Kkg;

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/DisplayRecentActivityCardFakeMessageProtocol;->LLJJIJI:I

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/DisplayRecentActivityCardFakeMessageProtocol;->LLJJIJIL:LX/0Kkg;

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/DisplayRecentActivityCardFakeMessageProtocol;->LLJJIJIIJIL:LX/0Kkb;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/DisplayRecentActivityCardFakeMessageProtocol;->LL:I

    return v0
.end method
