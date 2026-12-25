.class public final LX/0lTL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1WaZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/032Z;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/032Z;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/0lTL;->LL:I

    iput-object p3, p0, LX/0lTL;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    iput-object p4, p0, LX/0lTL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0lTL;->LLJJIJIL:LX/032Z;

    iput-object p5, p0, LX/0lTL;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1WaZ;

    iget v1, p0, LX/0lTL;->LL:I

    iget-object v0, p0, LX/0lTL;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLIL:I

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1Wae;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0lTL;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJZIJLIL:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0lTL;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJZIJLIL:Z

    iget-object v4, p0, LX/0lTL;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0lTL;->LLJJIJIL:LX/032Z;

    new-instance v0, LY/ARunnableS0S2201000_21_I1;

    iget v1, p0, LX/0lTL;->LL:I

    iget-object v5, p0, LX/0lTL;->LLJJJ:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LY/ARunnableS0S2201000_21_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0lTL;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJZIJLIL:Z

    invoke-static {v0}, LX/0lSl;->LIZIZ(LX/0lSq;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
