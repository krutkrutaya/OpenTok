.class public final LX/0U25;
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
        "LX/01D0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;

.field public final synthetic LLJJIJI:LX/0LAA;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;LX/0LAA;)V
    .locals 1

    iput-object p1, p0, LX/0U25;->LL:Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;

    iput-object p2, p0, LX/0U25;->LLJJIJI:LX/0LAA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/01D0;

    iget-object v0, p0, LX/0U25;->LL:Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0U25;->LLJJIJI:LX/0LAA;

    iget v0, v0, LX/0LAA;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
