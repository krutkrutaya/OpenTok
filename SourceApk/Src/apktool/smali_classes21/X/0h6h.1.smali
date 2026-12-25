.class public final LX/0h6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, LX/0h6h;->LL:Landroidx/fragment/app/FragmentManager;

    const-string v0, "LiveFastAddBlockKeywordsDialog"

    iput-object v0, p0, LX/0h6h;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "AdminSettingService@d467.checkFastSuggestTools$disposable$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LX/0h6h;->LL:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/RecommendSensitiveWordResp$ResponseData;

    iget-object v3, v0, Lwebcast/api/room/RecommendSensitiveWordResp$ResponseData;->wordList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    const-string v6, "trigger_comment_id"

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_block_keywords_list"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/RecommendSensitiveWordResp$ResponseData;

    iget-object v0, v0, Lwebcast/api/room/RecommendSensitiveWordResp$ResponseData;->sensitiveWordPrompt:Lwebcast/api/room/SensitiveWordPromptForNewUser;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/SensitiveWordPromptForNewUser;->commentIds:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIILII(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/RecommendSensitiveWordResp$ResponseData;

    iget-object v0, v0, Lwebcast/api/room/RecommendSensitiveWordResp$ResponseData;->sensitiveWordPrompt:Lwebcast/api/room/SensitiveWordPromptForNewUser;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lwebcast/api/room/SensitiveWordPromptForNewUser;->show:Z

    if-ne v0, v2, :cond_2

    iget-object v2, p0, LX/0h6h;->LL:Landroidx/fragment/app/FragmentManager;

    const-class v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentEducationBlockKeywordsFragmentSheet;

    const-string v0, "live_comment_education_block_keywords_dialog"

    invoke-static {v2, v1, v0, v5, v3}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    :cond_1
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsDialog;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsDialog;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0h6h;->LL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/0h6h;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/RecommendSensitiveWordResp$ResponseData;

    iget-object v9, v0, Lwebcast/api/room/RecommendSensitiveWordResp$ResponseData;->prompt:Lwebcast/api/room/CommentFlaggedPrompt;

    if-eqz v9, :cond_1

    iget-object v8, v0, Lwebcast/api/room/RecommendSensitiveWordResp$ResponseData;->sensitiveWordPrompt:Lwebcast/api/room/SensitiveWordPromptForNewUser;

    iget-object v4, p0, LX/0h6h;->LL:Landroidx/fragment/app/FragmentManager;

    const-class v3, Lcom/bytedance/android/livesdk/adminsetting/fastfiltercomment/FastFilterCommentFragmentSheet;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-wide v0, v9, Lwebcast/api/room/CommentFlaggedPrompt;->trigger:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    const-string v0, "trigger"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-wide v0, v9, Lwebcast/api/room/CommentFlaggedPrompt;->action:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    const-string v0, "action"

    invoke-static {v0, v7, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v8, :cond_6

    iget-object v0, v8, Lwebcast/api/room/SensitiveWordPromptForNewUser;->commentIds:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LLIILII(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_6
    const-string v0, "fast_community_flagged"

    invoke-static {v4, v3, v0, v5, v2}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    goto :goto_0
.end method
