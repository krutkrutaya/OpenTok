.class public final LX/0Uel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UON;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/business/story/platform/StorySkylightBiz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/story/platform/StorySkylightBiz;)V
    .locals 0

    iput-object p1, p0, LX/0Uel;->LIZ:Lcom/ss/android/ugc/aweme/business/story/platform/StorySkylightBiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0UOT;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-ne p1, v0, :cond_0

    new-array v1, v1, [LX/0UOT;

    new-instance v0, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;-><init>()V

    aput-object v0, v1, v3

    new-instance v0, LX/0UOj;

    invoke-direct {v0}, LX/0UOj;-><init>()V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Uel;->LIZ:Lcom/ss/android/ugc/aweme/business/story/platform/StorySkylightBiz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, v1, :cond_1

    if-nez p1, :cond_2

    :cond_1
    sget-object v0, LX/0INF;->LIZ:LX/0INF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0INF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0UOk;

    invoke-direct {v0}, LX/0UOk;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
