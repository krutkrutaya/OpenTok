.class public final LX/0n95;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/08Q8;


# direct methods
.method public constructor <init>(LX/08Q8;)V
    .locals 0

    iput-object p1, p0, LX/0n95;->LL:LX/08Q8;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/0n95;->LL:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getFragmentAdapter()Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJLILLLLZIIL:Lcom/bytedance/tiktok/sdk/powerviewpager/FragmentPageSelectedManager;

    iget-object v0, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/FragmentPageSelectedManager;->LL:Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLLI(I)Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/FragmentPageSelectedManager;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v2, p1, v0}, Lcom/bytedance/tiktok/sdk/powerviewpager/FragmentPageSelectedManager;->LIZ(ILandroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
