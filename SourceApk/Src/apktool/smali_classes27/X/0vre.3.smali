.class public final LX/0vre;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM$getConversationAndJoinGroup$1$onSuccess$1"
    f = "GroupInvitationVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0vs0;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Landroid/content/Context;LX/0vs0;Ljava/lang/String;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;",
            "Landroid/content/Context;",
            "LX/0vs0;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0vre;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vre;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/0vre;->LLJJIJI:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    iput-object p3, p0, LX/0vre;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0vre;->LLJJIJIL:LX/0vs0;

    iput-object p5, p0, LX/0vre;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0vre;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0vre;

    iget-object v1, p0, LX/0vre;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, p0, LX/0vre;->LLJJIJI:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    iget-object v3, p0, LX/0vre;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0vre;->LLJJIJIL:LX/0vs0;

    iget-object v5, p0, LX/0vre;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0vre;->LLJJJIL:Landroid/view/View;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0vre;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Landroid/content/Context;LX/0vs0;Ljava/lang/String;Landroid/view/View;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "GroupInvitationVM@e2e3.getConversationAndJoinGroup$1$onSuccess$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vre;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0vre;->LLJJIJI:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS3S1010000_25_I1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS3S1010000_25_I1;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0EwO;->LIZJ:LX/0EwO;

    iget-object v2, p0, LX/0vre;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0vre;->LLJJIJIL:LX/0vs0;

    invoke-virtual {v0}, LX/0vs0;->getJoinGroupEnterChatParams()LX/0vr3;

    move-result-object v1

    iget-object v0, p0, LX/0vre;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0EwO;->LJJIZ(Landroid/content/Context;LX/0vr3;Ljava/lang/String;)V

    iget-object v2, p0, LX/0vre;->LLJJIJI:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    new-instance v1, LX/0vsJ;

    iget-object v0, p0, LX/0vre;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0vsJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->La3(LX/0R2w;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0vre;->LLJJIJI:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    iget-object v1, p0, LX/0vre;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0vre;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Ra3(Landroid/view/View;Landroid/content/Context;)V

    goto :goto_0
.end method
