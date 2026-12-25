.class public final LX/0lUO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;I)V
    .locals 0

    iput-object p1, p0, LX/0lUO;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;

    iput p2, p0, LX/0lUO;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0lUO;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;

    iget v2, p0, LX/0lUO;->LLJJIJI:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    return-void
.end method
