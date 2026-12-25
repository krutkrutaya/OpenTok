.class public final LX/0som;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, LX/0som;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LLJLLIL(I)Landroidx/fragment/app/Fragment;
    .locals 2

    if-nez p1, :cond_0

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/MultiGuestDecorationDesignPageFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/MultiGuestDecorationDesignPageFragment;-><init>()V

    iget-object v0, p0, LX/0som;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/MultiGuestDecorationDesignPageFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;-><init>()V

    iget-object v0, p0, LX/0som;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
