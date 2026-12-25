.class public final LX/0L4N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V
    .locals 0

    iput-object p1, p0, LX/0L4N;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    const/16 v2, 0x64

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L4N;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v1, :cond_0

    sget-object v0, LX/0UOr;->LIZ:LX/0UOr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0UOr;->LJ(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;I)V

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v2

    const-string v3, "notification_page"

    const-string/jumbo v4, "top_cell"

    sget-object v5, LX/0AUP;->SHOW:LX/0AUP;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v2 .. v8}, LX/0IQ3;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0AUP;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0L4N;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->p7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;I)V

    iget-object v0, p0, LX/0L4N;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->U6()LX/0IQ3;

    move-result-object v1

    const-string v2, "notification_page"

    const-string/jumbo v3, "top_cell"

    sget-object v4, LX/0AUP;->SHOW:LX/0AUP;

    iget-object v0, p0, LX/0L4N;->LIZ:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v1 .. v7}, LX/0IQ3;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0AUP;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
