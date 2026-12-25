.class public final LX/0wE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0wE0;->LIZ:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    iput-object p2, p0, LX/0wE0;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0wE0;->LIZ:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->mt()LX/031L;

    move-result-object v4

    new-instance v3, LY/ARunnableS15S1100000_25_I1;

    iget-object v2, p0, LX/0wE0;->LIZ:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    iget-object v1, p0, LX/0wE0;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS15S1100000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
