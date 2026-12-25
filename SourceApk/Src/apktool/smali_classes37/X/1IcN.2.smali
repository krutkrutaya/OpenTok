.class public final LX/1IcN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iput-object p1, p0, LX/1IcN;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iput-object p2, p0, LX/1IcN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1IcN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iget-object v1, p0, LX/1IcN;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-object v0, p0, LX/1IcN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->d7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IcN;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLII:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->Y6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1IcN;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1IcN;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-object v1, p0, LX/1IcN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLII:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R7(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1IcN;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-object v1, p0, LX/1IcN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLII:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R7(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V

    goto :goto_1
.end method
