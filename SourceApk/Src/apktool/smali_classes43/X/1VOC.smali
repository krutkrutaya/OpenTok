.class public final LX/1VOC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fFv;


# instance fields
.field public final LIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LIZIZ:Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VOC;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, LX/1VOC;->LIZIZ:Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LX/1VOC;->LIZIZ:Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    iget-object v0, v0, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJLILLLLZIIL:Lcom/bytedance/tiktok/sdk/powerviewpager/FragmentPageSelectedManager;

    iget-object v1, v0, Lcom/bytedance/tiktok/sdk/powerviewpager/FragmentPageSelectedManager;->LLJJIJI:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/bytedance/tiktok/sdk/powerviewpager/FragmentPageSelectedManager;->LL:Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLLI(I)Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/00I5;)V
    .locals 1

    iget-object v0, p0, LX/1VOC;->LIZIZ:Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    invoke-virtual {v0, p1}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    return-void
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VOC;->LIZIZ:Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    iget-object v0, v0, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLL:Ljava/util/List;

    return-object v0
.end method

.method public final LJII(LX/1N13;)V
    .locals 5

    instance-of v0, p1, LX/0fGw;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1VOC;->LIZIZ:Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    move-object v3, p1

    check-cast v3, LX/0fGw;

    sget-object v2, LX/09MZ;->Direct:LX/09MZ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v4, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJZ:LX/09MZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-static {v3}, LX/1N12;->LIZ(LX/1N13;)LX/09MM;

    move-result-object v1

    iput-object v2, v4, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJZ:LX/09MZ;

    iput-object v1, v4, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJLLIL:LX/09MM;

    iput-object v3, v4, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJLLL:LX/0fGw;

    iget-object v0, v4, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLLIIIL:LX/03nz;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0fGw;->LJII:LX/0fGv;

    sget-object v0, LX/0fGv;->LIMITED_NUM_FRAGMENTS_NO_DESTROY:LX/0fGv;

    if-ne v1, v0, :cond_1

    iget v1, v4, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJZIJLIL:I

    iget v0, v3, LX/0fGw;->LJIIIIZZ:I

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, v4, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJZIJLIL:I

    iget-object v0, v4, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_1
    iget v1, p1, LX/1N13;->LIZ:I

    if-gtz v1, :cond_2

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1VOC;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Can not find fragment viewpager config !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/00I5;)V
    .locals 1

    iget-object v0, p0, LX/1VOC;->LIZIZ:Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    invoke-virtual {v0, p1}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    return-void
.end method

.method public final getState()LX/09MF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VOC;->LIZIZ:Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    iget-object v0, v0, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLLFZ:LX/09MF;

    return-object v0
.end method
