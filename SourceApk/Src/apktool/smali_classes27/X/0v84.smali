.class public final LX/0v84;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v84;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0v84;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p5, p0, LX/0v84;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 10

    new-instance v3, LX/0M7P;

    invoke-direct {v3}, LX/0M7P;-><init>()V

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, LX/0M7P;->LIZLLL(I)V

    iget-object v0, p0, LX/0v84;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0M7P;->LIZJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v1, LX/0v89;->LIZ:LX/0v88;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0v84;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0v84;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0, v9}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZLLL(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)V

    :cond_1
    return-void
.end method
