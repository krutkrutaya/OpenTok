.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;
.super Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1DH1;",
        ">",
        "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03G6;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:I

.field public LLJLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public abstract ct()LX/1DGj;
.end method

.method public final et()Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    :cond_0
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
