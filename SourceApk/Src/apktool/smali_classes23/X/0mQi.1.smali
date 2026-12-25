.class public final LX/0mQi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KQL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;)V
    .locals 0

    iput-object p1, p0, LX/0mQi;->LIZ:Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Cn7;)LX/0Cn7;
    .locals 2

    iget-object v0, p0, LX/0mQi;->LIZ:Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Cn7;->LJJLIIIJL:Ljava/lang/String;

    iget-object v0, p0, LX/0mQi;->LIZ:Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Cn7;->LJJLIIIJLJLI:Ljava/lang/String;

    iget-object v0, p0, LX/0mQi;->LIZ:Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFeedsAwemeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Cn7;->LJJLIIIJJIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0mQi;->LIZ:Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    sget-object v1, LX/03iI;->LIZIZ:LX/03iI;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v1, p1, v0}, LX/03iI;->LJIIJJI(LX/0Cn7;LX/05AF;)V

    return-object p1
.end method
