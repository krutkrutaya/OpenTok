.class public final LX/0gFZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.service.impl.router.DMNavHelper$startNav$3$1"
    f = "DMNavHelper.kt"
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

.field public final synthetic LLJJIJI:LX/0KuS;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KuS;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0KuS;",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;",
            "LX/03z4<",
            "-",
            "LX/0gFZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gFZ;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/0gFZ;->LLJJIJI:LX/0KuS;

    iput-object p3, p0, LX/0gFZ;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/0gFZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0gFZ;

    iget-object v1, p0, LX/0gFZ;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, p0, LX/0gFZ;->LLJJIJI:LX/0KuS;

    iget-object v3, p0, LX/0gFZ;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v4, p0, LX/0gFZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0gFZ;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KuS;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;LX/03z4;)V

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
    .locals 7

    const-string v6, "DMNavHelper@3a31.startNav$3$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gFZ;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gFZ;->LLJJIJI:LX/0KuS;

    iget-object v5, v0, LX/0KuS;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0gFZ;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/0gFZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v4, v3, v0}, LX/0KuS;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMNavArg;I)Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
