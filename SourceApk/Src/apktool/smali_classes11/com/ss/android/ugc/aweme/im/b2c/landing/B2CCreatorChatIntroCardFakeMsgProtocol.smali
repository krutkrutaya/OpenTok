.class public final Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CCreatorChatIntroCardFakeMsgProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0LaH;

.field public final LLJJIJIL:LX/0LaF;

.field public final LLJJJ:LX/0LaG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2e

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CCreatorChatIntroCardFakeMsgProtocol;->LL:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CCreatorChatIntroCardFakeMsgProtocol;->LLJJIJI:I

    new-instance v0, LX/0LaH;

    invoke-direct {v0}, LX/0LaH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CCreatorChatIntroCardFakeMsgProtocol;->LLJJIJIIJIL:LX/0LaH;

    new-instance v0, LX/0LaF;

    invoke-direct {v0}, LX/0LaF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CCreatorChatIntroCardFakeMsgProtocol;->LLJJIJIL:LX/0LaF;

    new-instance v0, LX/0LaG;

    invoke-direct {v0}, LX/0LaG;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CCreatorChatIntroCardFakeMsgProtocol;->LLJJJ:LX/0LaG;

    return-void
.end method


# virtual methods
.method public final Bb2()LX/0M7U;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic JP2()LX/0Kkd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CCreatorChatIntroCardFakeMsgProtocol;->LLJJJ:LX/0LaG;

    return-object v0
.end method

.method public final TR()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CCreatorChatIntroCardFakeMsgProtocol;->LLJJIJI:I

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CCreatorChatIntroCardFakeMsgProtocol;->LLJJIJIL:LX/0LaF;

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CCreatorChatIntroCardFakeMsgProtocol;->LLJJIJIIJIL:LX/0LaH;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CCreatorChatIntroCardFakeMsgProtocol;->LL:I

    return v0
.end method
