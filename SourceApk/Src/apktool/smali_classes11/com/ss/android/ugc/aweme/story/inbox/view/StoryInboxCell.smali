.class public final Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;
.super Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;
.source "SourceFile"

# interfaces
.implements LX/0LA0;
.implements LX/0L9y;
.implements LX/0K4T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell<",
        "Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;",
        ">;",
        "LX/0LA0;",
        "LX/0L9y;",
        "LX/0K4T;"
    }
.end annotation


# static fields
.field public static final LLLLIILL:LX/03SV;


# instance fields
.field public LLJJIJI:LX/040a;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/Long;

.field public LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Ljava/lang/Long;

.field public LLJJLIIIJLLLLLLLZ:LX/09Wz;

.field public final LLJL:LX/0LRD;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:LX/09Wz;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/lang/String;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:J

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public final LLLIL:LX/02zH;

.field public LLLILZ:Z

.field public final LLLILZJ:LX/05GF;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public LLLJ:LX/0EAm;

.field public LLLJIL:Z

.field public final LLLJL:LX/02zH;

.field public final LLLL:LX/02zH;

.field public LLLLII:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

.field public final LLLLIIIILLL:LX/03gj;

.field public LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIILL:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;-><init>()V

    sget-object v0, LX/09Wz;->DEFAULT:LX/09Wz;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJLIIIJLLLLLLLZ:LX/09Wz;

    new-instance v0, LX/0LRD;

    invoke-direct {v0, p0}, LX/0LRD;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJL:LX/0LRD;

    new-instance v0, LX/0LRE;

    invoke-direct {v0, p0}, LX/0LRE;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLIL:LX/02zH;

    new-instance v0, LX/0LRF;

    invoke-direct {v0, p0}, LX/0LRF;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0LRG;

    invoke-direct {v0}, LX/0LRG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLL:LX/02zH;

    new-instance v0, LX/0LRH;

    invoke-direct {v0, p0}, LX/0LRH;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0LRI;

    invoke-direct {v0, p0}, LX/0LRI;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLLL:LX/02zH;

    new-instance v0, LX/0LRJ;

    invoke-direct {v0, p0}, LX/0LRJ;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJZ:LX/02zH;

    new-instance v0, LX/0LRK;

    invoke-direct {v0, p0}, LX/0LRK;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0LRL;

    invoke-direct {v0, p0}, LX/0LRL;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLL:LX/02zH;

    new-instance v0, LX/0LRN;

    invoke-direct {v0, p0}, LX/0LRN;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIL:LX/02zH;

    new-instance v0, LX/0LRO;

    invoke-direct {v0}, LX/0LRO;-><init>()V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZJ:LX/05GF;

    new-instance v0, LX/0LRQ;

    invoke-direct {v0, p0}, LX/0LRQ;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZLLLI:LX/02zH;

    new-instance v0, LX/0LRR;

    invoke-direct {v0}, LX/0LRR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIZZ:LX/02zH;

    new-instance v0, LX/0LRS;

    invoke-direct {v0}, LX/0LRS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLJL:LX/02zH;

    new-instance v0, LX/0LRT;

    invoke-direct {v0}, LX/0LRT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLL:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIIIILLL:LX/03gj;

    return-void
.end method

.method public static K7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 7

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isStoryFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->viewed:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryKt;->isExpired(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryKt;->currentIndex(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v4, v0

    goto :goto_2

    :cond_6
    if-ltz v4, :cond_4

    :goto_2
    invoke-static {v6, v4, p0, v2}, LX/0IVK;->LIZIZ(Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/story/UserStory;LX/038Y;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_7

    return-object v2

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryKt;->isExpired(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    return-object v2

    :cond_8
    return-object v1

    :cond_9
    return-object v2
.end method


# virtual methods
.method public final A7()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->I6()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->I6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->I6()Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->I6()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->N7()V

    :cond_0
    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->t6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->u6()V

    if-nez v1, :cond_2

    sget-object v2, LX/0L7a;->OVERALL:LX/0L7a;

    :goto_1
    sget-object v0, LX/0L7a;->OVERALL:LX/0L7a;

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->I7()V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v3, v0}, LX/0UOQ;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->E6()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_3

    sget-object v2, LX/0L7a;->BADGE:LX/0L7a;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->I6()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_4

    sget-object v2, LX/0L7a;->AVATAR:LX/0L7a;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0L7a;->OVERALL:LX/0L7a;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->E6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->E6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->E6()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_8
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->v7(Z)V

    return-void
.end method

.method public final B7()Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget v3, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->priority:I

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe:Z

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->latestStoryNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v6, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->latestStoryNoteFromLocalCache:Z

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-boolean v8, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->concernUserAvatarChanged:Z

    iget v9, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->dataFrom:I

    iget-wide v10, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->receiveTime:J

    invoke-virtual/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->copy(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;ZIJ)Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/powerlist/PowerCell;->setItem(LX/07QX;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFF:Z

    return-object v1
.end method

.method public final C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-object v0
.end method

.method public final C7(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    move-object v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->p6()V

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, v6, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJIL:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v6, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJIL:I

    sget-object v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIILL:LX/03SV;

    new-instance v2, LX/1CJG;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1CJG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJI:LX/040a;

    return-void
.end method

.method public final D6()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDisplayView()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/0Iv7;->AVATAR:LX/0Iv7;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final E6()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v3

    sget-object v2, LX/07Vy;->STORY:LX/07Vy;

    sget-object v1, LX/0Iv7;->BADGE:LX/0Iv7;

    const-string v0, "icon"

    invoke-static {v2, v1, v0}, LX/0K9w;->LIZJ(LX/07Vy;LX/0Iv7;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final F6()Z
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/story/experiment/thought/AvatarThoughtsConfigs;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/thought/AvatarThoughtsConfigs$Configs;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/AvatarThoughtsConfigs$Configs;->newUserGuideExpireDate:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final F7()V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v1, :cond_0

    const-string v0, "notification_page"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G6()LX/0K95;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K95;

    return-object v0
.end method

.method public final G7()Z
    .locals 2

    sget-boolean v0, LX/0JZ2;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJLIIIJLLLLLLLZ:LX/09Wz;

    sget-object v0, LX/09Wz;->PROGRESS:LX/09Wz;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final H7()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public final I6()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v3

    sget-object v2, LX/07Vy;->STORY:LX/07Vy;

    sget-object v1, LX/0Iv7;->RING:LX/0Iv7;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0K9w;->LIZJ(LX/07Vy;LX/0Iv7;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final I7()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getUnReadStoryAids()Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->setEnterFromProfileOrSkylight(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public final J6()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0}, LX/039r;->getContentText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final J7()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->D6()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarSizePx()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v0, v3, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0
.end method

.method public final K6()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->G6()LX/0K95;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0K95;->sS1(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    return-object v0
.end method

.method public final L7()LX/0L7S;
    .locals 9

    new-instance v1, LX/0L7S;

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZ:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-static {v0}, LX/0JfW;->LJJIIZI(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->F6()Z

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->P6()I

    move-result v8

    invoke-direct/range {v1 .. v8}, LX/0L7S;-><init>(ZZLcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;LX/039r;Ljava/lang/String;ZI)V

    return-object v1
.end method

.method public final LLLIIII()LX/0L7T;
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getLatestStoryNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->P6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->K6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->J6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_5

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JfW;->LJJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v5, :cond_4

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JfW;->LJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->text:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->richText:Ljava/util/List;

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3, v1}, LX/0JfW;->LJJIII(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->F6()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v13, "1"

    :goto_3
    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getLatestStoryNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :cond_0
    invoke-static {v6}, LX/0K5A;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getDataFrom()I

    move-result v4

    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LaB;

    invoke-virtual {v0}, LX/0LaB;->LIZ()Ljava/lang/String;

    move-result-object v17

    new-instance v6, LX/0L7T;

    invoke-direct/range {v6 .. v17}, LX/0L7T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3
    const-string v13, "0"

    goto :goto_3

    :cond_4
    move-object/from16 v16, v6

    move-object v3, v6

    move-object v1, v6

    move-object v0, v6

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final LLLIILIL(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIL:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->T7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->g7()V

    return-void
.end method

.method public final N7()V
    .locals 6

    sget-object v2, LX/0IMZ;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->optClickPreloadStory:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFF:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0Egv;->LIZ:LX/0Egv;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_0
    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->optClickPreloadStory:Z

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadStoryOnClick uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Uqc;

    invoke-direct {v2, v0, v5, v4, v3}, LX/0Uqc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0IUc;

    invoke-direct {v0, v2}, LX/0IUc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final O7(Z)V
    .locals 4

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIILIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIILIL:Z

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v1, :cond_5

    sget-object v0, LX/0UOr;->LIZ:LX/0UOr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, v2}, LX/0UOr;->LIZLLL(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getLatestStoryNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZ:Z

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->s7(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :cond_7
    return-void
.end method

.method public final P6()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->G6()LX/0K95;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0K95;->OI0(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R6()LX/039r;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039r;

    return-object v0
.end method

.method public final R7(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V
    .locals 15

    move-object/from16 v6, p2

    move-object v3, p0

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v2

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    sget-object v9, LX/0K6S;->INBOX_SKYLINE:LX/0K6S;

    const/4 v5, 0x0

    new-instance v11, LX/1IcM;

    invoke-direct {v11, v3, v0}, LX/1IcM;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v13, LX/1CIz;

    invoke-direct {v13, v3}, LX/1CIz;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    const/16 v14, 0x28e8

    move-object/from16 v8, p1

    move-object v10, v5

    move v12, v7

    invoke-static/range {v1 .. v14}, LX/0K5A;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039r;Landroidx/lifecycle/LifecycleOwner;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;ZLcom/ss/android/ugc/aweme/profile/model/User;LX/0K6S;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZLX/038Y;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->H7()V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Hu9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;

    const-string v0, "SCENE_INBOX_SKYLIGHT"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->Hm0(Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0, v7}, LX/039r;->setEnableStarSticker(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->Y6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final S7()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-string v1, "inbox"

    invoke-static {v1}, LX/0A1x;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0A1x;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f11a455

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0Lol;

    invoke-direct {v0, v2}, LX/0Lol;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0A1x;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f11a454

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFF:Z

    if-nez v0, :cond_2

    const v1, 0x7f117fd9

    goto :goto_0

    :cond_2
    const v1, 0x7f117fda

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final T7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->f7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->p6()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->v6()V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->K7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->p6()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->v6()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->G7()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->X6()V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v1, v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->o6(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0L7X;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C7(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final U6()LX/0IQ3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQ3;

    return-object v0
.end method

.method public final V6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final X6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->v6()V

    return-void
.end method

.method public final Y6()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final a7()Z
    .locals 1

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final c7()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFFI:LX/09Wz;

    sget-object v0, LX/09Wz;->ON:LX/09Wz;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLJ:LX/0EAm;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EAm;->LJIIL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final d7(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {}, LX/0I9C;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTKStoryViewerInsightEligibleNewUser_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0I9C;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-static {}, LX/0I9C;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/0I9C;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final g6()LX/0L7V;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0L7V;->ADD_STORY:LX/0L7V;

    return-object v0

    :cond_0
    sget-object v0, LX/0L7V;->MUTE_STORIES:LX/0L7V;

    return-object v0
.end method

.method public final g7()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0KoM;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v3, :cond_3

    sget-object v1, LX/0UOr;->LIZ:LX/0UOr;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIL:Z

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0KoM;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isPrefetchData()Z

    move-result v2

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    iget-wide v0, v0, LX/0KoM;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isCacheData(J)Z

    move-result v1

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    if-eqz v2, :cond_4

    const/4 v5, 0x4

    :cond_2
    :goto_1
    invoke-virtual {v0, v5, v2, v1, v4}, LX/0KoM;->LIZLLL(IZZZ)V

    if-eqz v6, :cond_3

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v4}, LX/0KoM;->LJFF(ZZZ)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isPrefetchData()Z

    move-result v3

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v2, :cond_a

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    iget-wide v0, v0, LX/0KoM;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isCacheData(J)Z

    move-result v1

    :goto_3
    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    if-eqz v3, :cond_9

    const/4 v5, 0x4

    :cond_7
    :goto_4
    invoke-virtual {v0, v5, v3, v1, v4}, LX/0KoM;->LIZLLL(IZZZ)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIL:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v4}, LX/0KoM;->LJFF(ZZZ)V

    :cond_8
    return-void

    :cond_9
    if-eqz v1, :cond_7

    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1f54

    return v0
.end method

.method public final h6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i6()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j6()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "head_type"

    const-string v0, "story"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final l6()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0BSI;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-static {v0}, LX/0W3x;->LIZ(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final m6()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    return-object v0
.end method

.method public final o6(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0L7X;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->G7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->X6()V

    return-void

    :cond_0
    if-nez p3, :cond_2

    sget-object v1, LX/0KAY;->LIZ:LX/0KAY;

    invoke-virtual {v1}, LX/0KAY;->LJFF()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/0KAY;->LJI(Ljava/lang/String;)LX/0L7X;

    move-result-object p3

    :cond_2
    const-wide/16 v3, 0x0

    if-eqz p3, :cond_d

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/12QM;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p3}, LX/0L7X;->LIZLLL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->f7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    if-eqz p3, :cond_b

    invoke-interface {p3}, LX/0L7X;->LJIIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {p2, v0}, LX/1IjT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    cmp-long v0, v6, v3

    if-lez v0, :cond_e

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJIL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    cmp-long v0, v6, v3

    const-wide/16 v3, 0x3e7

    if-gtz v0, :cond_9

    const-string v0, "0"

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    cmp-long v0, v6, v3

    if-lez v0, :cond_8

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_7

    const/16 v0, 0x3f

    :goto_4
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->J7()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06007a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->H7()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->E6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->E6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0XG0;

    invoke-direct {v0, p0}, LX/0XG0;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->t7()V

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_5

    :cond_7
    const/16 v0, 0x2b

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto/16 :goto_3

    :cond_9
    cmp-long v0, v6, v3

    if-gtz v0, :cond_a

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    const-string v0, "999+"

    goto/16 :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    invoke-interface {p3}, LX/0L7X;->getTotal()J

    move-result-wide v6

    goto/16 :goto_0

    :cond_d
    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :cond_e
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->v6()V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJ:Ljava/util/Map;

    iput v2, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJJIL:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJLIIL:I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->setBindStartRealtimeMs(J)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFZ:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->u7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U1i;

    if-eqz v0, :cond_1

    check-cast v1, LX/0U1i;

    iget-boolean v0, v1, LX/0U1i;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->u7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFF:Z

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->f7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->G7()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->K7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C7(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJL:LX/0LRD;

    sget-object v0, LX/0JZ2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0JYW;->LL:LX/0JYW;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JYW;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/0JYW;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->Y6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    new-instance v0, LX/0LRW;

    invoke-direct {v0, p0}, LX/0LRW;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {v2}, LX/04Vo;->LJIILL()LX/0K9n;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0K9n;->LJIIIIZZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    sget-object v0, LX/0JZ2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JYW;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->Y6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v1

    const-string v0, "SCENE_INBOX_SKYLIGHT"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->Hx2(Ljava/lang/String;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 18

    move-object/from16 v0, p0

    invoke-super {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->onItemViewCreated()V

    sget-object v3, LX/0L9p;->LIZIZ:LX/0L9p;

    sget-object v2, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    new-instance v7, LX/0L3K;

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v9

    const/4 v6, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    const/16 v12, 0x30

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/0L3K;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-static {}, LX/07QO;->LIZIZ()Z

    move-result v1

    invoke-virtual {v3, v2, v7, v1}, LX/0L9p;->LJFF(LX/0Atb;LX/0L3K;Z)V

    new-instance v1, LX/0Jbu;

    new-instance v4, LX/0Jbx;

    new-instance v5, LX/0Jbv;

    new-instance v7, LX/0L3Y;

    invoke-direct {v7, v0}, LX/0L3Y;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    new-instance v8, LX/0L3Z;

    invoke-direct {v8, v0}, LX/0L3Z;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    new-instance v9, LX/0L3a;

    invoke-direct {v9, v0}, LX/0L3a;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    new-instance v10, LX/0L3b;

    invoke-direct {v10, v0}, LX/0L3b;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    new-instance v11, LX/0L3c;

    invoke-direct {v11}, LX/0L3c;-><init>()V

    new-instance v12, LX/0L3d;

    invoke-direct {v12, v0}, LX/0L3d;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    const/16 v16, 0x0

    const/16 v15, 0x181

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v5 .. v15}, LX/0Jbv;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Kps;Ljava/lang/Boolean;I)V

    const/4 v3, 0x4

    invoke-direct {v4, v2, v5, v3}, LX/0Jbx;-><init>(LX/0Atb;LX/0Jbv;I)V

    invoke-direct {v1, v4}, LX/0Jbu;-><init>(LX/0Jbx;)V

    new-instance v8, LX/0L3e;

    new-instance v11, LX/0L3f;

    sget-object v12, LX/0INn;->INBOX_TOP_LIST:LX/0INn;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KAP;

    const/4 v14, 0x0

    invoke-static {}, LX/0LJl;->LIZIZ()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v4

    sget-object v2, LX/0HYq;->INBOX_SKYLIGHT_STORY:LX/0HYq;

    invoke-interface {v4, v2, v14}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v16

    :cond_0
    const/16 v17, 0x6e

    move v15, v14

    invoke-direct/range {v11 .. v17}, LX/0L3f;-><init>(LX/0INn;LX/0KAP;ZZLX/0HVB;I)V

    const/4 v6, 0x2

    invoke-direct {v8, v11, v6}, LX/0L3e;-><init>(LX/0L3f;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v7

    new-instance v4, LX/0OgN;

    invoke-direct {v4, v0}, LX/0OgN;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    iget-object v2, v7, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v4, v2}, LX/0OgN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0LJl;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v7, v8}, LX/0IzS;->LIZJ(LX/0JaO;)V

    :cond_1
    new-instance v2, LX/0K5X;

    invoke-direct {v2, v3}, LX/0K5X;-><init>(I)V

    invoke-virtual {v7, v2}, LX/0IzS;->LIZJ(LX/0JaO;)V

    invoke-virtual {v7, v1}, LX/0IzS;->LIZJ(LX/0JaO;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->Y6()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v4, LX/0La7;

    new-instance v2, LX/0La8;

    sget-object v1, LX/0Atb;->INBOX:LX/0Atb;

    invoke-direct {v2, v1}, LX/0La8;-><init>(LX/0Atb;)V

    invoke-direct {v4, v2}, LX/0La7;-><init>(LX/0La8;)V

    invoke-virtual {v7, v4}, LX/0IzS;->LIZJ(LX/0JaO;)V

    :cond_2
    invoke-static {}, LX/07Wy;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v4, LX/0La9;

    new-instance v2, LX/0LaA;

    sget-object v1, LX/0Atb;->INBOX:LX/0Atb;

    invoke-direct {v2, v1, v6}, LX/0LaA;-><init>(LX/0Atb;I)V

    invoke-direct {v4, v2}, LX/0La9;-><init>(LX/0LaA;)V

    invoke-virtual {v7, v4}, LX/0IzS;->LIZJ(LX/0JaO;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LaB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    iput-object v1, v2, LX/0LaB;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    :cond_3
    new-instance v1, LX/0LaC;

    invoke-direct {v1}, LX/0LaC;-><init>()V

    invoke-virtual {v7, v1}, LX/0IzS;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0LcL;

    invoke-direct {v1, v0}, LX/0LcL;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LLLLLLLZIL()Z

    move-result v1

    const/4 v8, 0x3

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->Y6()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v2

    new-instance v1, LX/0L4E;

    invoke-direct {v1, v0}, LX/0L4E;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-virtual {v2, v8, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LIZJ(ILandroid/view/View$OnClickListener;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0L4F;

    invoke-direct {v1, v0}, LX/0L4F;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v2

    new-instance v1, LX/0L4G;

    invoke-direct {v1, v0}, LX/0L4G;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-interface {v2, v1}, LX/03G8;->setOnNodeClickListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarEventAbility()LX/0Ipk;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/0L4H;

    invoke-direct {v1, v0}, LX/0L4H;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-interface {v2, v1}, LX/0Ipk;->LIZIZ(LX/0L4H;)V

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->Y6()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0L4L;

    invoke-direct {v1, v0}, LX/0L4L;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v2, v1}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    :cond_7
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0L4O;

    invoke-direct {v1, v0}, LX/0L4O;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v2, v1}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    if-eq v2, v1, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v7

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0x40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {v5, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v9, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->H7()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v2

    new-instance v1, LX/0L6e;

    invoke-direct {v1, v0}, LX/0L6e;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_b
    invoke-static {}, LX/0L9r;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v1

    invoke-interface {v1, v6}, LX/039r;->setContentMaxLines(I)V

    const/16 v1, 0x4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v2

    sget-object v1, LX/0K5u;->INBOX:LX/0K5u;

    invoke-interface {v2, v1}, LX/039r;->LJFF(LX/0K5u;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v1

    invoke-interface {v1, v4}, LX/039r;->setContentMaxWidth(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->H7()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v1

    invoke-interface {v1}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0L6h;

    invoke-direct {v1, v0}, LX/0L6h;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LLLLLLLZIL()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->Y6()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v1

    invoke-interface {v1}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v7

    new-instance v4, Landroid/view/GestureDetector;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1IcL;

    invoke-direct {v1, v0, v7}, LX/1IcL;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Landroid/view/View;)V

    invoke-direct {v4, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, LX/0V0G;

    invoke-direct {v1, v4}, LX/0V0G;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    instance-of v1, v7, Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    :goto_1
    if-ge v3, v6, :cond_e

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    new-instance v4, Landroid/view/GestureDetector;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1IcL;

    invoke-direct {v1, v0, v5}, LX/1IcL;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Landroid/view/View;)V

    invoke-direct {v4, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, LX/0V0G;

    invoke-direct {v1, v4}, LX/0V0G;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v1

    invoke-interface {v1, v8}, LX/039r;->setContentMaxLines(I)V

    const/16 v1, 0x58

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_0

    :cond_e
    new-instance v3, LX/0L6j;

    invoke-direct {v3, v0}, LX/0L6j;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    new-instance v2, LX/0L6k;

    invoke-direct {v2, v0}, LX/0L6k;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    sget-object v1, LX/0L6m;->LIZ:Lcom/ss/android/ugc/aweme/inbox/api/IInboxMobEventService;

    invoke-interface {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/inbox/api/IInboxMobEventService;->LIZLLL(Lcom/bytedance/ies/powerlist/PowerCell;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v1}, LX/07u6;->LJ()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v1}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LIZ()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v2

    new-instance v1, LX/0L75;

    invoke-direct {v1, v0}, LX/0L75;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIIIILLL:LX/03gj;

    new-instance v2, LX/0L78;

    invoke-direct {v2, v0}, LX/0L78;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    const/4 v1, 0x1

    invoke-static {v0, v3, v1, v2}, LX/0K60;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/03gj;ZLkotlin/jvm/functions/Function1;)V

    :cond_10
    return-void
.end method

.method public final onStoryPublishAnimFinishEvent(LX/0L7b;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/0L7b;->LIZ:Ljava/lang/String;

    const-string v0, "inbox_top_cell"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJIJ()LX/19ew;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    invoke-interface {v1, v0}, LX/19ew;->LIZ(LX/039t;)V

    :cond_0
    return-void
.end method

.method public final onStoryPublishAnimStartEvent(LX/0Krm;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->p6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->X6()V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 14

    move-object v7, p0

    invoke-super {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    sget-object v0, LX/0KAY;->LIZ:LX/0KAY;

    invoke-virtual {v0}, LX/0KAY;->LJFF()V

    const/4 v2, 0x1

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIIL:Z

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIILIL:Z

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIL:Z

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIL:Z

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    const-string v8, "create"

    const-string v6, "story"

    const-string v3, "data_type"

    const-string v4, "is_read"

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v5, :cond_3

    sget-object v0, LX/0UOr;->LIZ:LX/0UOr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v8, v6

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v10

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    :cond_1
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getAllViewed()Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getDataType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v11, 0x0

    const/16 v13, 0x32

    invoke-static/range {v7 .. v13}, LX/0L6m;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    :cond_3
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->fallback()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v1, :cond_4

    sget-object v0, LX/0UOr;->LIZ:LX/0UOr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v2}, LX/0UOr;->LIZLLL(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Z)V

    :cond_4
    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->g7()V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->T7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->O7(Z)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-nez v0, :cond_a

    move-object v8, v6

    :cond_a
    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v10

    :goto_3
    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    :cond_b
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getAllViewed()Z

    move-result v0

    if-ne v0, v2, :cond_11

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getDataType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v11, 0x0

    const/16 v13, 0x32

    invoke-static/range {v7 .. v13}, LX/0L6m;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->fallback()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v4, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getLatestStoryNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getLatestStoryNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_5
    invoke-virtual {v7, v3, v2, v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->s7(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_d
    :goto_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->g7()V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->T7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)V

    :cond_e
    return-void

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->O7(Z)V

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_3
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIL:Z

    return-void
.end method

.method public final p(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIL:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->U6()LX/0IQ3;

    move-result-object v0

    invoke-interface {v0}, LX/0IQ3;->LJ()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->T7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->g7()V

    return-void
.end method

.method public final p6()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJI:LX/040a;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final p7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->Y6()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x65

    if-ne p2, v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;->LIZIZ()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->U6()LX/0IQ3;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    const-string v0, "notification_page"

    invoke-interface {v2, p2, v1, v0}, LX/0IQ3;->LIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-void
.end method

.method public final q6()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v0

    invoke-interface {v0}, LX/0EV1;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->G6()LX/0K95;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0K95;->D6(LX/07QX;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->G6()LX/0K95;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0K95;->Uz0(LX/07QX;)V

    :cond_1
    return v2
.end method

.method public final s7(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 23

    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->fallback()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move/from16 v10, p2

    if-eqz v4, :cond_6

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_6

    if-nez v10, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    if-eqz v4, :cond_5

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0}, LX/039r;->getContentText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    move-object/from16 v12, p1

    if-nez v12, :cond_7

    if-nez v10, :cond_7

    if-eqz v4, :cond_4

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_3
    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->richText:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const-string v5, "note_bubble_show"

    const-string v6, "notification_page"

    const-string/jumbo v7, "top_cell_bubble"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->P6()I

    move-result v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->P6()I

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v4

    invoke-interface {v4}, LX/039r;->LJJIFFI()Z

    move-result v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v4

    invoke-interface {v4}, LX/039r;->getNotePromptText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->F6()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/0K5A;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v4

    invoke-interface {v4}, LX/039r;->LJIILIIL()Z

    move-result v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v3

    invoke-interface {v3}, LX/039r;->getMentionUidsString()Ljava/lang/String;

    move-result-object v18

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->richText:Ljava/util/List;

    :cond_8
    const/16 v21, 0x0

    const/high16 v22, 0x20000

    const/4 v11, 0x0

    move-object/from16 v4, p3

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v4 .. v22}, LX/0ANz;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    return-void

    :cond_9
    move-object/from16 v16, v1

    goto :goto_2
.end method

.method public final t6()V
    .locals 3

    sget-object v0, LX/0dmP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxSkylightWidgetAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxSkylightWidgetAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxSkylightWidgetAbility;->gQ1()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t7()V
    .locals 7

    iget v1, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJJIL:I

    if-lez v1, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJLIIL:I

    if-eq v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIL:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJIL:Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJ:Ljava/util/Map;

    if-nez v6, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_0
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "notification_page"

    :cond_1
    sget-object v4, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string/jumbo v0, "top_cell"

    :cond_2
    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "view_cnt"

    invoke-virtual {v5, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "ttsocial_top_cell_viewinfo_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJLIIL:I

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final u6()V
    .locals 3

    sget-object v0, LX/0Y5w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getDataFrom()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->G6()LX/0K95;

    move-result-object v0

    invoke-interface {v0}, LX/0K95;->mf0()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxSkylightWidgetAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxSkylightWidgetAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxSkylightWidgetAbility;->q93()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final u7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)V
    .locals 20

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v8, p0

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getBindStartRealtimeMs()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->setBindStartRealtimeMs(J)V

    :cond_0
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFF:Z

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->T7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KAP;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0KAP;->LJI:Ljava/lang/Integer;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->S7()V

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v14, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_7

    if-eqz v5, :cond_6

    const-class v14, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_6

    const/4 v2, 0x1

    :goto_3
    invoke-static {}, LX/0Hu9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    if-nez v2, :cond_7

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZ:Z

    sget-object v4, LX/0IMZ;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->decoupleThoughtFlowBind:Z

    if-eqz v0, :cond_2

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFZ:Ljava/lang/String;

    iput-object v3, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLII:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v2

    new-instance v0, LX/0Lp3;

    invoke-direct {v0, v8, v3}, LX/0Lp3;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Ljava/lang/String;)V

    invoke-static {v2, v1, v8, v0}, LX/0K5A;->LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIIIILLL:LX/03gj;

    invoke-virtual {v0, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0BSI;->THOUGHTS:LX/0BSI;

    invoke-static {v1, v0}, LX/0m5C;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFZ:Ljava/lang/String;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->decoupleThoughtFlowBind:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLII:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    :goto_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v8}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v13

    :cond_3
    sget-object v14, LX/0K6S;->INBOX_SKYLINE:LX/0K6S;

    new-instance v0, LX/1IcK;

    invoke-direct {v0, v8, v1}, LX/1IcK;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Ljava/lang/String;)V

    const/16 v19, 0x49f0

    move-object v11, v10

    move v12, v9

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v19}, LX/0K5A;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039r;Landroidx/lifecycle/LifecycleOwner;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;ZLcom/ss/android/ugc/aweme/profile/model/User;LX/0K6S;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZLX/038Y;I)V

    :cond_4
    return-void

    :cond_5
    const/16 v17, 0x0

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    move-object v5, v13

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->fallback()Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v15, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZ:Z

    iput-object v13, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    :cond_c
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFZ:Ljava/lang/String;

    new-instance v2, LX/1IcN;

    invoke-direct {v2, v8, v0, v1}, LX/1IcN;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getLatestStoryNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->EJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->vJ(Z)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1IcN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    if-eqz v4, :cond_10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->cR1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollectionKt;->toStoryNoteDataCollection(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getLatestStoryNoteFromLocalCache()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v0

    invoke-interface {v0, v1, v4, v3}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->UE2(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->vJ(Z)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    invoke-virtual {v2, v1}, LX/1IcN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->G6()LX/0K95;

    move-result-object v0

    invoke-interface {v0}, LX/0K95;->mf0()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v0

    invoke-interface {v0, v13, v13, v3}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->UE2(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->vJ(Z)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1IcN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v1

    new-instance v0, LX/1IcO;

    invoke-direct {v0, v2}, LX/1IcO;-><init>(LX/1IcN;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->dm2(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getLatestStoryNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollectionKt;->toStoryNoteDataCollection(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1IcN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final unBind()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->setBindStartRealtimeMs(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-static {v0}, LX/0K5A;->LIZJ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIIIILLL:LX/03gj;

    invoke-virtual {v0, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L6()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->l90(Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;)V

    sget-object v0, LX/09Wz;->DEFAULT:LX/09Wz;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJLIIIJLLLLLLLZ:LX/09Wz;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->p6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->X6()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJ:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJLIIL:I

    :cond_1
    return-void
.end method

.method public final v6()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final v7(Z)V
    .locals 20

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->c7()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJIILLIIL()V

    :cond_0
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->t6()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->u6()V

    invoke-static {v12}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v16

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_c

    const-string v7, "create"

    :goto_0
    if-eqz p1, :cond_b

    const-string v8, "plus"

    :goto_1
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v3

    const-string v5, "notification_page"

    const/4 v6, 0x0

    add-int/lit8 v4, v16, -0x1

    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getDataType()Ljava/lang/String;

    move-result-object v11

    :goto_2
    move-object v10, v6

    invoke-interface/range {v3 .. v11}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v5

    :goto_3
    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getAllViewed()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_8

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_read"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getDataType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "data_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x22

    move-object v13, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v19}, LX/0L6m;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isPrefetchData()Z

    move-result v3

    :goto_5
    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v2, :cond_6

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    iget-wide v0, v0, LX/0KoM;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isCacheData(J)Z

    move-result v1

    :goto_6
    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v4}, LX/0KoM;->LIZJ(ZZZ)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_a
    move-object v11, v6

    goto/16 :goto_2

    :cond_b
    const-string v8, "head"

    goto/16 :goto_1

    :cond_c
    const-string v7, "story"

    goto/16 :goto_0
.end method

.method public final vn(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0}, LX/039r;->LJIIIIZZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, LX/039r;->setEnableStarSticker(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w6(Z)LX/0L7Y;
    .locals 7

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJJIL:I

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJJIL:I

    if-lez v1, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJLIIL:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_2

    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIL:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJIL:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJLIIL:I

    new-instance v1, LX/0L7Y;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJJ:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-direct {v1, v0, v2, v3}, LX/0L7Y;-><init>(Ljava/util/Map;J)V

    return-object v1

    :cond_4
    return-object v6
.end method

.method public final w7()V
    .locals 27

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v2

    const/4 v14, 0x1

    const-string v6, "has_avatar_prompt"

    const-string v7, "is_from_avatar_thought_prompt"

    const-string v9, "is_from_new_user_guide"

    const-string v8, "enter_method"

    const-string v5, "enter_from"

    const-string v10, "//story_thought_creation_activity"

    const-string v1, "notification_page"

    const-string/jumbo v0, "top_cell_bubble"

    const-string v4, ""

    const/4 v15, 0x0

    move-object/from16 v3, p0

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v2, :cond_2

    sget-object v12, LX/0UOr;->LIZ:LX/0UOr;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v11

    invoke-interface {v11}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->L7()LX/0L7S;

    move-result-object v11

    iget-boolean v12, v11, LX/0L7S;->LIZIZ:Z

    if-eqz v12, :cond_4

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v12

    if-eqz v12, :cond_3

    const-class v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v9, 0xe

    const/4 v11, 0x0

    move v6, v15

    move v7, v15

    move v8, v15

    move-object v10, v11

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_1

    const-class v12, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v16, 0xe

    move v13, v15

    move v14, v15

    move v15, v15

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v0, :cond_1

    const-string v8, "notification_page"

    const-string/jumbo v9, "top_cell_bubble"

    move-object v5, v0

    move-object v7, v4

    move v10, v15

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2, v3, v15}, LX/0UOr;->LIZLLL(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/1Ii8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v10}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-virtual {v4, v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v9, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v11, LX/0L7S;->LIZLLL:LX/039r;

    invoke-interface {v0}, LX/039r;->getEnableStarSticker()Z

    move-result v0

    invoke-virtual {v4, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-boolean v0, v11, LX/0L7S;->LJFF:Z

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0

    :cond_4
    iget-boolean v5, v11, LX/0L7S;->LIZ:Z

    if-eqz v5, :cond_a

    const-class v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v9, 0xe

    const/16 v16, 0x0

    move v6, v15

    move v7, v15

    move v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v4

    :cond_6
    const-class v5, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    move v6, v15

    move v7, v15

    move v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4, v12}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    :goto_1
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v14, :cond_8

    const-class v5, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    move v6, v15

    move v7, v15

    move v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v5, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v14, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_1

    const-class v5, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    move v6, v15

    move v7, v15

    move v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v10, :cond_1

    const-string v13, "notification_page"

    const-string/jumbo v14, "top_cell_bubble"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-interface/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    const-class v5, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;

    move v6, v15

    move v7, v15

    move v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;

    if-eqz v5, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    const-class v7, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v11, 0xe

    const/4 v5, 0x0

    move v8, v15

    move v9, v15

    move v10, v15

    move-object v12, v5

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v5

    :cond_c
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v7, v1, v5, v6}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v9, "notification_page"

    const-string/jumbo v10, "top_cell_bubble"

    move-object v8, v1

    move-object v11, v5

    move-object v12, v6

    move v13, v15

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZLLL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getLatestStoryNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v5, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v6, v15

    move v7, v15

    move v8, v15

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;

    if-eqz v1, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v3, v15}, LX/0UOr;->LJI(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Z)V

    return-void

    :cond_f
    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZ:Z

    if-eqz v2, :cond_23

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_22

    const-class v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v9, 0xe

    const/16 v16, 0x0

    move v6, v15

    move v7, v15

    move v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    :cond_10
    move-object v12, v4

    :cond_11
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_12

    const-class v5, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    move v6, v15

    move v7, v15

    move v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v10, :cond_12

    const-string v13, "notification_page"

    const-string/jumbo v14, "top_cell_bubble"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-interface/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    :goto_2
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getLatestStoryNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    :goto_4
    iget-boolean v14, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxLegacyNoteBubbleShowEtFixExp;->fallback()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    if-eqz v2, :cond_17

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v1, :cond_17

    if-nez v14, :cond_17

    :goto_5
    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_13
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v1

    invoke-interface {v1}, LX/039r;->getContentText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_14
    :goto_6
    if-nez v16, :cond_2f

    if-nez v14, :cond_2f

    if-eqz v2, :cond_16

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_15
    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->richText:Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x0

    if-eqz v2, :cond_18

    goto :goto_5

    :cond_18
    const/4 v1, 0x0

    goto :goto_6

    :cond_19
    const/4 v8, 0x0

    goto :goto_4

    :cond_1a
    const/16 v16, 0x0

    goto :goto_3

    :cond_1b
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v4, v0

    :cond_1c
    const-class v5, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v6, v15

    move v7, v15

    move v8, v15

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    if-eqz v1, :cond_21

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v5

    :goto_7
    const-class v6, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v15

    move v8, v15

    move v9, v15

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_8
    const-string v6, "notification_page"

    const-string/jumbo v7, "top_cell_bubble"

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLILZ:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-static {v0}, LX/0JfW;->LJJIIZI(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_a
    invoke-static {v0, v1}, LX/0Lks;->LJIJJLI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v12

    :goto_b
    invoke-static/range {v4 .. v12}, LX/0Lks;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1d
    const/4 v12, 0x0

    goto :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto :goto_a

    :cond_1f
    const/4 v1, 0x0

    goto :goto_9

    :cond_20
    const/4 v4, 0x0

    goto :goto_8

    :cond_21
    const/4 v5, 0x0

    goto :goto_7

    :cond_22
    invoke-static {}, LX/1Ii8;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v9, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v0

    invoke-interface {v0}, LX/039r;->getEnableStarSticker()Z

    move-result v0

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->F6()Z

    move-result v0

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_2

    :cond_23
    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v2, :cond_29

    const-class v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v9, 0xe

    const/16 v16, 0x0

    move v6, v15

    move v7, v15

    move v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_25

    :cond_24
    move-object v12, v4

    :cond_25
    const-class v5, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    move v6, v15

    move v7, v15

    move v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {v2, v12}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v5, 0x1

    :goto_c
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v5, :cond_27

    const-class v5, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    move v6, v15

    move v7, v15

    move v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v5, :cond_12

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_26
    const/4 v5, 0x0

    goto :goto_c

    :cond_27
    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_12

    const-class v5, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    move v6, v15

    move v7, v15

    move v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v10, :cond_12

    const-string v13, "notification_page"

    const-string/jumbo v14, "top_cell_bubble"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-interface/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_28
    const-class v5, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;

    move v6, v15

    move v7, v15

    move v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;

    if-eqz v5, :cond_12

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_29
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_2a
    :goto_d
    move-object v1, v4

    :cond_2b
    const-class v5, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v6, v15

    move v7, v15

    move v8, v15

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    if-eqz v9, :cond_2c

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v13

    :goto_e
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v10

    if-eqz v13, :cond_12

    if-eqz v14, :cond_12

    if-eqz v9, :cond_12

    if-eqz v10, :cond_12

    invoke-interface {v9, v10, v13, v14}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v11, "notification_page"

    const-string/jumbo v12, "top_cell_bubble"

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZLLL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    goto/16 :goto_2

    :cond_2c
    const/4 v13, 0x0

    goto :goto_e

    :cond_2d
    const/4 v14, 0x0

    goto :goto_d

    :cond_2e
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getLatestStoryNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_12

    const-class v5, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v6, v15

    move v7, v15

    move v8, v15

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;

    if-eqz v1, :cond_12

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_2

    :cond_2f
    const-string v9, "note_bubble_click"

    const-string v10, "notification_page"

    const-string/jumbo v11, "top_cell_bubble"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->P6()I

    move-result v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->P6()I

    move-result v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v2

    invoke-interface {v2}, LX/039r;->LJJIFFI()Z

    move-result v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v2

    invoke-interface {v2}, LX/039r;->getNotePromptText()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->F6()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v16, :cond_31

    invoke-static/range {v16 .. v16}, LX/0K5A;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v2

    invoke-interface {v2}, LX/039r;->LJIILIIL()Z

    move-result v21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->R6()LX/039r;

    move-result-object v2

    invoke-interface {v2}, LX/039r;->getMentionUidsString()Ljava/lang/String;

    move-result-object v22

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->richText:Ljava/util/List;

    :goto_10
    const/16 v25, 0x0

    const/high16 v26, 0x20000

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-static/range {v8 .. v26}, LX/0ANz;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    return-void

    :cond_30
    const/4 v0, 0x0

    goto :goto_10

    :cond_31
    const/16 v20, 0x0

    goto :goto_f
.end method

.method public final z6(LX/0L7a;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V
    .locals 17

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    invoke-static {v2, v3, v1, v0}, LX/0UOQ;->LIZIZ(Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;LX/0L7a;Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->Y6()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->r(Landroid/view/View;)V

    :cond_1
    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZLLL()I

    move-result v1

    new-instance v4, LX/0Uau;

    invoke-direct {v4, v2}, LX/0Uau;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    const/4 v0, 0x2

    const v3, 0x7f114a49

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, LX/0Uyl;

    invoke-direct {v4}, LX/0Uyl;-><init>()V

    invoke-virtual {v4, v3}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/0Uat;

    invoke-direct {v0, v2}, LX/0Uat;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-virtual {v4, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [LX/0Uyl;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-virtual {v3, v1}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    const v0, 0x7f114a48

    invoke-virtual {v3, v0}, LX/0UF1;->LIZLLL(I)V

    sget-object v1, LX/0Vvp;->LL:LX/0Vvp;

    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "StatisticLogger-SDK"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->U6()LX/0IQ3;

    move-result-object v5

    const-string v6, "notification_page"

    const-string/jumbo v7, "top_cell"

    sget-object v8, LX/0AUP;->LONG_PRESS:LX/0AUP;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    :cond_2
    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v5 .. v11}, LX/0IQ3;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0AUP;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v8, 0x7f0107f6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/12Nn;

    new-instance v7, LX/0VZh;

    invoke-direct {v7, v4}, LX/0VZh;-><init>(LX/0Uau;)V

    const/4 v10, 0x0

    const/16 v16, 0x3f8

    move-object v11, v9

    move v12, v10

    move v13, v10

    move v14, v10

    move-object v15, v9

    invoke-direct/range {v5 .. v16}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    new-instance v4, LX/12OC;

    invoke-direct {v4, v1}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/12OC;->LLJJJJJIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v4}, LX/0NWd;->LIZLLL()V

    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f0603ef

    invoke-virtual {v4, v0}, LX/0NWd;->LJII(I)V

    iget-object v3, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v3, LX/0NWe;->LJII:J

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    goto/16 :goto_2

    :cond_5
    move-object v0, v9

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LLLLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->n6()V

    return-void

    :cond_7
    move-object v0, v9

    goto/16 :goto_0
.end method
