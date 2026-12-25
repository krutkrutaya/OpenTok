.class public final synthetic LX/0lo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lo0;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iput p2, p0, LX/0lo0;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0lo0;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iget v7, p0, LX/0lo0;->LLJJIJI:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "DetailFragmentPanel@5b0b.checkFeedItemLayoutCacheAndLoadFeedAutomaticAsControl$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0:LX/0lnz;

    if-nez v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-nez v4, :cond_1

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v3, v5, LX/0lnz;->LJ:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-boolean v0, v5, LX/0lnz;->LJI:Z

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    :goto_0
    iget-boolean v0, v5, LX/0lnz;->LJFF:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    if-eqz v1, :cond_5

    if-nez v2, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->getScrollState()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0lnz;->LIZ()Z

    :cond_4
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    if-nez v1, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->getScrollState()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0lnz;->LIZIZ()Z

    goto :goto_1

    :cond_6
    if-nez v1, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->getScrollState()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/0lnz;->LIZIZ()Z

    :cond_7
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->e(I)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
