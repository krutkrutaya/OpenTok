.class public final LX/0L4H;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V
    .locals 1

    iput-object p1, p0, LX/0L4H;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0L4H;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->G6()LX/0K95;

    move-result-object v1

    iget-object v0, p0, LX/0L4H;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLFF:Z

    invoke-interface {v1, v0}, LX/0K95;->Lz2(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
