.class public final Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/IMQuotedAreaService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/IIMQuotedAreaService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IStoryV2AnimViewModel;LX/0Lrr;LX/03cw;)LX/0Lrh;
    .locals 1

    new-instance v0, LX/0Lrh;

    invoke-direct {v0, p1, p2, p3}, LX/0Lrh;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IStoryV2AnimViewModel;LX/0Lrr;LX/03cw;)V

    return-object v0
.end method

.method public final LIZIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/assems/skeleton/protocols/StoryReactionAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/assems/messagelist/QuotedAreaAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/ThoughtCardContentAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
