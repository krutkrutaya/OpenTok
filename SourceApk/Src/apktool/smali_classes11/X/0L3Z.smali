.class public final LX/0L3Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09Wz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V
    .locals 1

    iput-object p1, p0, LX/0L3Z;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/09Wz;

    iget-object v1, p0, LX/0L3Z;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFFI:LX/09Wz;

    sget-object v0, LX/09Wz;->NONE:LX/09Wz;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->q6()Z

    :cond_0
    iget-object v3, p0, LX/0L3Z;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_1

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJLIIIJLLLLLLLZ:LX/09Wz;

    sget-object v1, LX/0LmK;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    :goto_0
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFF:Z

    iget-object v0, p0, LX/0L3Z;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->S7()V

    iget-object v0, p0, LX/0L3Z;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->G7()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L3Z;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->p6()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->X6()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
