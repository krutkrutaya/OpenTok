.class public final LX/1Iuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ziq;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Iuf;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Iuf;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->DZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Iuf;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->LLLIIIL:LX/0uod;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1Iuf;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    const-string v0, "dm_feed_exposed_emoji"

    invoke-virtual {v1, v2, p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->r00(LX/0JLT;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Ljava/lang/CharSequence;I)V
    .locals 5

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1Iuf;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->DZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Iuf;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    new-instance v1, LX/0Jgf;

    invoke-direct {v1, v3}, LX/0Jgf;-><init>(Ljava/lang/String;)V

    const-string v0, "dm_feed_exposed_emoji"

    invoke-virtual {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->r00(LX/0JLT;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Iuf;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->DZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0KDT;->LIZIZ()Z

    move-result v0

    :goto_0
    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->TZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0MZa;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v0

    :goto_1
    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GGu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Iuf;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->LLLILZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->LLLIL:LX/1Iv8;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/1Iv8;->LIZ(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/1Iuf;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    invoke-virtual {v0, v1, v2, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->n00(Ljava/lang/CharSequence;ZZ)V

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;->LIZ:LX/0utr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0utr;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;->LIZIZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1Iuf;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    sget-object v0, LX/0Xlb;->CLICK_OUTER_EMOJI:LX/0Xlb;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->k00(LX/0Xlb;)V

    iget-object v1, p0, LX/1Iuf;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    sget-object v0, LX/0Xlc;->CLICK_OUTER_EMOJI:LX/0Xlc;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->w00(LX/0Xlc;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Iuf;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    invoke-virtual {v0, p2, v2, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->n00(Ljava/lang/CharSequence;ZZ)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0KDT;->LIZLLL()Z

    move-result v0

    goto :goto_0
.end method
