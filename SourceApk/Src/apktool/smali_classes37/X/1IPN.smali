.class public final LX/1IPN;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;)V
    .locals 1

    iput-object p1, p0, LX/1IPN;->LIZLLL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1IPN;->LIZLLL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    const-string v0, "system_back_button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->SY(Ljava/lang/String;)V

    iget-object v0, p0, LX/1IPN;->LIZLLL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
