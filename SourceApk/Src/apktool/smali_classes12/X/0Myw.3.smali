.class public final LX/0Myw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Muu;


# direct methods
.method public constructor <init>(LX/0Muu;)V
    .locals 1

    iput-object p1, p0, LX/0Myw;->LL:LX/0Muu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, p0, LX/0Myw;->LL:LX/0Muu;

    invoke-interface {v0, p1}, LX/0Muu;->LJJIJIIJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    move-result-object v0

    return-object v0
.end method
