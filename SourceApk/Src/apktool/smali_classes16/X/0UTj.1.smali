.class public final LX/0UTj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

.field public final synthetic LLJJIJI:LX/0UOS;

.field public final synthetic LLJJIJIIJIL:LX/0IQ3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;LX/0UOS;LX/0IQ3;)V
    .locals 1

    iput-object p1, p0, LX/0UTj;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    iput-object p2, p0, LX/0UTj;->LLJJIJI:LX/0UOS;

    iput-object p3, p0, LX/0UTj;->LLJJIJIIJIL:LX/0IQ3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0UTj;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v0

    invoke-interface {v0}, LX/0EV1;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0UTj;->LLJJIJIIJIL:LX/0IQ3;

    iget-object v0, p0, LX/0UTj;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/0IQ3;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0UTj;->LLJJIJIIJIL:LX/0IQ3;

    const-string v2, "notification_page"

    const-string v3, "top_cell"

    sget-object v4, LX/0AUP;->CLOSE:LX/0AUP;

    iget-object v0, p0, LX/0UTj;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v7}, LX/0IQ3;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0AUP;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0UTj;->LLJJIJI:LX/0UOS;

    iget-object v1, v0, LX/0UOS;->LIZJ:LX/0UOc;

    iget-object v0, p0, LX/0UTj;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-interface {v1, v0}, LX/0UOc;->D6(LX/07QX;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "Inbox Story removeItem is unavailable"

    invoke-static {v0, v1}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
