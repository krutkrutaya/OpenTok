.class public final LX/0bQH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BlV;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0BlV;I)V
    .locals 0

    iput-object p1, p0, LX/0bQH;->LL:LX/0BlV;

    iput p2, p0, LX/0bQH;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/0bQH;->LL:LX/0BlV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BlV;->LLJJJJJIL:LX/0bQH;

    sget-object v0, LX/0Bmu;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0bQH;->LL:LX/0BlV;

    iget v1, p0, LX/0bQH;->LLJJIJI:I

    iget v0, v2, LX/0BlV;->LLJJJIL:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    iget v0, v2, LX/0BlV;->LLJJJJ:I

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0BlV;->LLJJIJI:LX/0Blq;

    check-cast v0, LX/0Blr;

    iget-object v6, v0, LX/0Blr;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    sget-object v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->x:[I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJ()Z

    move-result v2

    iget v0, v6, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJZ:I

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJIJ(I)LX/05rQ;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    if-eqz v2, :cond_3

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLII:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v3, v0, [Z

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05rQ;

    iget-boolean v0, v1, LX/05rQ;->LIZJ:Z

    aput-boolean v0, v3, v2

    iput-boolean v7, v1, LX/05rQ;->LIZJ:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLII:Z

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLII:Z

    :try_start_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJIIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLII:Z

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05rQ;

    aget-boolean v0, v3, v5

    iput-boolean v0, v1, LX/05rQ;->LIZJ:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catchall_0
    move-exception v2

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLII:Z

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05rQ;

    aget-boolean v0, v3, v5

    iput-boolean v0, v1, LX/05rQ;->LIZJ:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    throw v2

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RTAnimationStrategyHelper$Session@e8a9.scheduleMidPopulate$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0bQH;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
