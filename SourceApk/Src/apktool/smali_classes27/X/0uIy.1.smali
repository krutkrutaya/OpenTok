.class public final LX/0uIy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "detailpage.actions.CreateGroupChatActionKt$updateEnable$1$1"
    f = "CreateGroupChatAction.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public synthetic LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0uIy;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0uIy;->LLJJIJIIJIL:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    check-cast p2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast p3, LX/03z4;

    new-instance v1, LX/0uIy;

    iget-boolean v0, p0, LX/0uIy;->LLJJIJIIJIL:Z

    invoke-direct {v1, v0, p3}, LX/0uIy;-><init>(ZLX/03z4;)V

    iput-object p1, v1, LX/0uIy;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p2, v1, LX/0uIy;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uIy;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v0, p0, LX/0uIy;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0uIx;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v1

    :goto_1
    iget-boolean v0, p0, LX/0uIy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    :goto_2
    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
