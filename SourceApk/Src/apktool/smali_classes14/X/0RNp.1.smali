.class public final LX/0RNp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/ui/ILynxSearchHorizontal$ActiveArea;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RNY;


# direct methods
.method public constructor <init>(LX/0RNY;)V
    .locals 1

    iput-object p1, p0, LX/0RNp;->LL:LX/0RNY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0RNp;->LL:LX/0RNY;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v7

    invoke-static {v2}, LX/04Ac;->LJIIIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v6

    invoke-static {}, LX/0RDL;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v3, 0x43480000    # 200.0f

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/ui/ILynxSearchHorizontal$ActiveArea;

    const/high16 v1, 0x42fa0000    # 125.0f

    if-eqz v7, :cond_0

    int-to-float v0, v6

    sub-float v1, v0, v1

    :cond_0
    invoke-direct {v2, v1, v5, v4, v3}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/ui/ILynxSearchHorizontal$ActiveArea;-><init>(FFFF)V

    return-object v2

    :cond_1
    const/4 v0, 0x2

    div-int/2addr v6, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/ui/ILynxSearchHorizontal$ActiveArea;

    int-to-float v1, v6

    int-to-float v0, v0

    div-float v0, v4, v0

    sub-float/2addr v1, v0

    invoke-direct {v2, v1, v5, v4, v3}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/ui/ILynxSearchHorizontal$ActiveArea;-><init>(FFFF)V

    return-object v2
.end method
