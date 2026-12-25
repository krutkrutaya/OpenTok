.class public final LX/0Egv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EX6;


# static fields
.field public static final LIZ:LX/0Egv;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Egv;

    invoke-direct {v0}, LX/0Egv;-><init>()V

    sput-object v0, LX/0Egv;->LIZ:LX/0Egv;

    new-instance v0, LX/0Egx;

    invoke-direct {v0}, LX/0Egx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Egv;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0Egv;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Eh0;

    invoke-direct {v0}, LX/0Eh0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Egv;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0Egv;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0I93;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I93;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    const/4 v6, 0x1

    if-eqz p3, :cond_1

    sget-object v4, LX/0Egv;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0I93;->INBOX_TAB:LX/0I93;

    sget-object v1, LX/0EpH;->LIZ:LX/0EpH;

    sget-object v3, LX/0Egv;->LIZLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0I93;->FRIENDS_TAB:LX/0I93;

    sget-object v1, LX/0EpI;->LIZ:LX/0EpI;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v0, LX/0Egv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EpE;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0EpE;->LIZIZ(Ljava/util/List;)V

    :cond_1
    invoke-static {}, LX/0IPR;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->enablePreload:Z

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    sget-object v1, LX/0IPU;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_8

    if-eq v0, v2, :cond_7

    if-ne v0, v3, :cond_2

    invoke-static {}, LX/0IPR;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->preloadInTargetScene:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_2

    :goto_0
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJIJL()Lcom/ss/android/ugc/aweme/story/preload/v2/IStoryPreloaderV2;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0IPU;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_6

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/0IPR;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->preloadCountForFollowing:I

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-le v0, v3, :cond_4

    :goto_2
    if-lez v3, :cond_2

    invoke-static {}, LX/0IMZ;->LIZIZ()Z

    move-result v2

    new-instance v1, LX/0ISH;

    const/16 v0, 0xfb

    invoke-direct {v1, v3, v4, v0}, LX/0ISH;-><init>(ILX/0IT7;I)V

    new-instance v0, LX/0IVO;

    invoke-direct {v0, v2}, LX/0IVO;-><init>(Z)V

    invoke-interface {v5, p2, v1, v0}, Lcom/ss/android/ugc/aweme/story/preload/v2/IStoryPreloaderV2;->LIZ(Ljava/util/List;LX/0ISH;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :cond_4
    move v3, v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0IPR;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->preloadCountForFriends:I

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0IPR;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->preloadCountForInbox:I

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0IPR;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->preloadInTargetScene:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0IPR;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;->preloadInTargetScene:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_2

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0Atb;LX/09Wz;)V
    .locals 6

    sget-object v0, LX/09Wz;->ON:LX/09Wz;

    if-eq p3, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v5, LX/0Egv;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0Atb;->FEED:LX/0Atb;

    sget-object v1, LX/0Eqy;->LIZ:LX/0Eqy;

    sget-object v3, LX/0Egv;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    sget-object v1, LX/0EpH;->LIZ:LX/0EpH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Atb;->FRIENDS_SKYLIGHT:LX/0Atb;

    sget-object v1, LX/0EpI;->LIZ:LX/0EpI;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    sget-object v0, LX/0Egv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ep9;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v4}, LX/0Ep9;->LIZ(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method
