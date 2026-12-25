.class public final LX/0vrX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.invitation.GroupInvitationImpl$checkGroupTypeForLite$1$onFailure$1$1"
    f = "GroupInvitationImpl.kt"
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
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;

.field public final synthetic LLJJIJIL:LX/0vsL;

.field public final synthetic LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;LX/0vsL;Ljava/lang/ref/WeakReference;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;",
            "LX/0vsL;",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0vrX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vrX;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0vrX;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/0vrX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;

    iput-object p4, p0, LX/0vrX;->LLJJIJIL:LX/0vsL;

    iput-object p5, p0, LX/0vrX;->LLJJJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0vrX;

    iget-object v1, p0, LX/0vrX;->LL:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0vrX;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, p0, LX/0vrX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;

    iget-object v4, p0, LX/0vrX;->LLJJIJIL:LX/0vsL;

    iget-object v5, p0, LX/0vrX;->LLJJJ:Ljava/lang/ref/WeakReference;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vrX;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;LX/0vsL;Ljava/lang/ref/WeakReference;LX/03z4;)V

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

    const-string v5, "GroupInvitationImpl@19a2.checkGroupTypeForLite$1$onFailure$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vrX;->LL:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0vrX;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, p0, LX/0vrX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;

    iget-object v1, p0, LX/0vrX;->LLJJIJIL:LX/0vsL;

    iget-object v0, p0, LX/0vrX;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-static {v4, v3, v2, v1, v0}, LX/0EwO;->LIZLLL(Landroid/view/ViewGroup;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;LX/0vsL;Ljava/lang/ref/WeakReference;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
