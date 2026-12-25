.class public final Lcom/ss/android/ugc/aweme/socialgame/api/fakemessage/EmojiGameFakeInlineProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0MU2;

.field public final LLJJIJIL:LX/0MU3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2b

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/fakemessage/EmojiGameFakeInlineProtocol;->LL:I

    const/16 v0, 0xc

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/fakemessage/EmojiGameFakeInlineProtocol;->LLJJIJI:I

    new-instance v0, LX/0MU2;

    invoke-direct {v0}, LX/0MU2;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/fakemessage/EmojiGameFakeInlineProtocol;->LLJJIJIIJIL:LX/0MU2;

    new-instance v0, LX/0MU3;

    invoke-direct {v0}, LX/0MU3;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/fakemessage/EmojiGameFakeInlineProtocol;->LLJJIJIL:LX/0MU3;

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/fakemessage/EmojiGameFakeInlineProtocol;->LLJJIJI:I

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/fakemessage/EmojiGameFakeInlineProtocol;->LLJJIJIL:LX/0MU3;

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/fakemessage/EmojiGameFakeInlineProtocol;->LLJJIJIIJIL:LX/0MU2;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/fakemessage/EmojiGameFakeInlineProtocol;->LL:I

    return v0
.end method
