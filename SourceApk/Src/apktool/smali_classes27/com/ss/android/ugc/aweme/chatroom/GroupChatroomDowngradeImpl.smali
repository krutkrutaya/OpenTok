.class public final Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomDowngradeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;


# instance fields
.field public final LIZIZ:LX/0esV;

.field public final LIZJ:LX/0vrC;

.field public final LIZLLL:LX/0vIh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0esV;

    invoke-direct {v0}, LX/0esV;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomDowngradeImpl;->LIZIZ:LX/0esV;

    new-instance v0, LX/0vrC;

    invoke-direct {v0}, LX/0vrC;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomDowngradeImpl;->LIZJ:LX/0vrC;

    new-instance v0, LX/0vIh;

    invoke-direct {v0}, LX/0vIh;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomDowngradeImpl;->LIZLLL:LX/0vIh;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0vfk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomDowngradeImpl;->LIZIZ:LX/0esV;

    return-object v0
.end method

.method public final LIZIZ()LX/0gAC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomDowngradeImpl;->LIZLLL:LX/0vIh;

    return-object v0
.end method

.method public final LIZJ()LX/0vrP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomDowngradeImpl;->LIZJ:LX/0vrC;

    return-object v0
.end method
