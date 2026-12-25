.class public final LX/1Lrs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Ljava/util/Map;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lrs;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iput-object p2, p0, LX/1Lrs;->LLJJIJI:Ljava/util/Map;

    iput-boolean p3, p0, LX/1Lrs;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Lrs;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1Lrs;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Lrs;->LLJJIJI:Ljava/util/Map;

    invoke-static {v0}, LX/1Ls3;->LIZ(Ljava/util/Map;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Lrs;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Lrs;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Lrs;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    new-instance v4, LX/1Lrw;

    iget-object v3, p0, LX/1Lrs;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iget-object v2, p0, LX/1Lrs;->LLJJIJI:Ljava/util/Map;

    iget-boolean v1, p0, LX/1Lrs;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1Lrs;->LLJJIJIL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Lrw;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Ljava/util/Map;ZZ)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/1Lrs;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    iget-object v2, p0, LX/1Lrs;->LLJJIJI:Ljava/util/Map;

    iget-boolean v1, p0, LX/1Lrs;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1Lrs;->LLJJIJIL:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->A7(Landroid/text/Layout;Ljava/util/Map;ZZ)V

    goto :goto_0
.end method
