.class public final LX/0L4Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V
    .locals 0

    iput-object p1, p0, LX/0L4Q;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0L4Q;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0L4Q;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v1

    invoke-interface {v1}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v2, v1

    if-lez v1, :cond_9

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0L4Q;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0L4Q;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    sget-object v0, LX/0UOr;->LIZ:LX/0UOr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v3}, LX/0UOr;->LJI(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const-class v6, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v4

    :goto_0
    const-class v6, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v5, "notification_page"

    const-string/jumbo v6, "top_cell_bubble"

    iget-object v1, p0, LX/0L4Q;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    invoke-static {v1}, LX/0JfW;->LJJIIZI(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0L4Q;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v1

    invoke-interface {v1}, LX/039r;->LJIILIIL()Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Lks;->LJIJJLI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/0L4Q;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-static {v1}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-static/range {v3 .. v11}, LX/0Lks;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v2, v11

    goto :goto_2

    :cond_7
    move-object v3, v11

    goto :goto_1

    :cond_8
    move-object v4, v11

    goto :goto_0

    :cond_9
    return-void
.end method
