.class public final LX/14oY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Z)V
    .locals 4

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_6

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;-><init>()V

    iput-object p0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput-object p2, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    iput-boolean p3, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJJL:Z

    iput-object p4, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p5, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJL:Ljava/lang/String;

    const-string v0, "long_press"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJLIL:Ljava/lang/String;

    iput-object p6, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJLILLLLZIIL:LX/14of;

    iput-object p7, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput-boolean p10, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJLLIL:Z

    iput-object p8, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iput-object p9, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJZ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0603f1

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 p4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_1
    new-instance p2, LX/0QwJ;

    invoke-direct {p2, p4}, LX/0QwJ;-><init>(Z)V

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, LX/0QwJ;->LJIIL(I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p3, p2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, p3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    const/4 p1, 0x1

    iput-boolean p1, p3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-object v1, p3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean p4, p3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance p0, LY/ADListenerS421S0100000_29_I1;

    const/16 v0, 0xe

    invoke-direct {p0, v1, v0}, LY/ADListenerS421S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object p0, p3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v0, 0x35

    invoke-virtual {p2, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v0, p2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean p1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJ:Z

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/TuxRepostSharePanelBehavior;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/TuxRepostSharePanelBehavior;-><init>()V

    invoke-static {p1}, LX/0QwF;->LIZ(I)LX/0QwH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/TuxRepostSharePanelBehavior;->LJJIZ:LX/0QwH;

    iput-object p0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLLF:LX/00Dg;

    iget-object v0, p2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :goto_2
    iget-object p0, p2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-static {p0}, LX/06H0;->LJIJJLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string p4, "repost_share_panel"

    if-eqz p0, :cond_0

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    iget-object p3, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object p2, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJLIL:Ljava/lang/String;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_type"

    invoke-virtual {p0, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "author_id"

    invoke-virtual {p0, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "panel_source"

    invoke-virtual {p0, v0, p4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_share_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_3

    :cond_3
    new-instance p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanelBehavior;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanelBehavior;-><init>()V

    invoke-static {p1}, LX/0QwF;->LIZ(I)LX/0QwH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanelBehavior;->LIZJ:LX/0QwH;

    iput-object p0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLLF:LX/00Dg;

    iget-object v0, p2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0

    :cond_6
    return-void
.end method
