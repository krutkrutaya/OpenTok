.class public final Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeInlineProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0LCu;

.field public final LLJJIJIL:LX/0LCt;

.field public final LLJJJ:LX/0M7T;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeInlineProtocol;->LL:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeInlineProtocol;->LLJJIJI:I

    new-instance v0, LX/0LCu;

    invoke-direct {v0}, LX/0LCu;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeInlineProtocol;->LLJJIJIIJIL:LX/0LCu;

    new-instance v0, LX/0LCt;

    invoke-direct {v0}, LX/0LCt;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeInlineProtocol;->LLJJIJIL:LX/0LCt;

    new-instance v0, LX/0M7T;

    invoke-direct {v0}, LX/0M7T;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeInlineProtocol;->LLJJJ:LX/0M7T;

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeInlineProtocol;->LLJJIJI:I

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeInlineProtocol;->LLJJIJIL:LX/0LCt;

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeInlineProtocol;->LLJJJ:LX/0M7T;

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeInlineProtocol;->LLJJIJIIJIL:LX/0LCu;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeInlineProtocol;->LL:I

    return v0
.end method
