.class public final LX/0lUt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lUt;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 5

    iget-object v1, p0, LX/0lUt;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    iput p2, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJZIJLIL:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJJJJJIL:LX/0XxD;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1}, LX/033v;->getTotalScrollRange()I

    move-result v0

    if-lez v0, :cond_9

    if-gez p2, :cond_9

    iget-object v0, p0, LX/0lUt;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJLILLLLZIIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    if-gt v3, v0, :cond_9

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0lUt;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJLILLLLZIIL:Z

    if-eq v0, v2, :cond_5

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJLILLLLZIIL:Z

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->et()V

    :cond_5
    :goto_1
    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->bt()V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v3, v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method
