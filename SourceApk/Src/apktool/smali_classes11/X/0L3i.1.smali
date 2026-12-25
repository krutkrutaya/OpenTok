.class public final LX/0L3i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0K6e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V
    .locals 1

    iput-object p1, p0, LX/0L3i;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0K6e;

    iget-object v3, p1, LX/0K6e;->LJI:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p1, LX/0K6e;->LJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0L3i;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0L3i;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-boolean v0, p1, LX/0K6e;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0K6e;->LIZJ:LX/0Jj0;

    sget-object v0, LX/0Jj0;->SOCIAL_AVATAR:LX/0Jj0;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Jj0;->SOCIAL_DYNAMIC_AVATAR:LX/0Jj0;

    if-eq v1, v0, :cond_3

    :goto_0
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLI:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/0K6e;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "inbox-skylight-avatar"

    iget-wide v0, p1, LX/0K6e;->LJFF:J

    invoke-static {v0, v1, v3, v2}, LX/0KmU;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
