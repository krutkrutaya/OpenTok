.class public LX/0vsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uMQ;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0vsp;->LIZ:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public LIZIZ(LX/0KUm;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public LIZJ(LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;)V
    .locals 5

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0KUm;->getCheckMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/common/model/GroupCheckMsg;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/GroupCheckMsg;

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/GroupCheckMsg;->getStatusMsg()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_0
    iget v0, p0, LX/0vsp;->LIZ:I

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v2

    new-instance v1, LY/AfS37S1100000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, p0, v0}, LY/AfS37S1100000_18_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :catch_0
    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/01yv;->LIZLLL()LX/01yv;

    move-result-object v2

    new-instance v1, LY/ARunnableS8S1100000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS8S1100000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/01MI;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic LJ(Ljava/lang/Object;LX/0KUm;)V
    .locals 0

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p0, p1, p2}, LX/0vsp;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0KUm;LX/0uoI;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
