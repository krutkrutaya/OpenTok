.class public final LX/0vdF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0JIx;->LJIJJLI(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    :goto_0
    sget-object v4, LX/0Eww;->LIZJ:LX/0Eww;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v5, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v5, v3, v0

    sget-object v0, LX/0FnR;->LIZ:LX/0FnR;

    invoke-virtual {v0, v1, v2}, LX/0FnR;->LIZIZ(J)I

    move-result v0

    if-lez v0, :cond_1

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_unread_audit_request"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "click_group_management"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v4, v1, p1, v3, v0}, LX/0Eww;->LJII(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    const-class v2, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "conversation_id"

    invoke-static {v0, p1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/0Ccs;->LIZ:LX/0Ccs;

    const/16 v4, 0xd05

    const/4 v5, 0x0

    move-object v1, p0

    move-object p0, v5

    move-object p1, v5

    invoke-virtual/range {v0 .. v7}, LX/0Ccs;->LIZJ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;ILX/0vdG;Landroid/net/Uri;Ljava/lang/Integer;)Landroid/content/Intent;

    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
