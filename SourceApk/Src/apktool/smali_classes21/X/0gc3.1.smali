.class public final LX/0gc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0gc2;

.field public final synthetic LLJJIJI:LX/0gc1;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lwebcast/api/creator/StreamResolution;


# direct methods
.method public constructor <init>(LX/0gc2;LX/0gc1;IILwebcast/api/creator/StreamResolution;)V
    .locals 0

    iput-object p1, p0, LX/0gc3;->LL:LX/0gc2;

    iput-object p2, p0, LX/0gc3;->LLJJIJI:LX/0gc1;

    iput p3, p0, LX/0gc3;->LLJJIJIIJIL:I

    iput p4, p0, LX/0gc3;->LLJJIJIL:I

    iput-object p5, p0, LX/0gc3;->LLJJJ:Lwebcast/api/creator/StreamResolution;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0gc3;->LL:LX/0gc2;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a68f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0gc3;->LLJJIJI:LX/0gc1;

    iget v1, v0, LX/0gc1;->LLJJIJIIJIL:I

    iget v0, p0, LX/0gc3;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_9

    const-string v0, "livesdk_video_quality_select"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget v0, p0, LX/0gc3;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0gUm;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "definition_selected"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewNetworkSpeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewNetworkSpeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewNetworkSpeedSetting;->enable()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0gc3;->LLJJIJI:LX/0gc1;

    iget-object v1, v0, LX/0gc1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/OpenProbeForKeyUserChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/0gc3;->LLJJIJI:LX/0gc1;

    iget v1, p0, LX/0gc3;->LLJJIJIL:I

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0gc1;->LLJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_suggested_definition"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/0gc3;->LLJJIJI:LX/0gc1;

    iget v0, p0, LX/0gc3;->LLJJIJIIJIL:I

    iput v0, v1, LX/0gc1;->LLJJIJIIJIL:I

    iget v0, p0, LX/0gc3;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v1, LX/0gc1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/SelectedStreamResolutionChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LX/0gc3;->LLJJIJI:LX/0gc1;

    invoke-virtual {v0}, LX/0gc1;->LLJLIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, LX/1Dga;->USER_SELECT:LX/1Dga;

    sget-object v0, LX/1DgS;->LIZ:LX/1DgR;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v0, v2, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIL(ILX/1Dga;)V

    :cond_3
    sget-object v0, LX/1DgS;->LIZJ:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1DgS;->LIZJ:Lkotlin/Pair;

    :cond_4
    iget-object v0, p0, LX/0gc3;->LLJJIJI:LX/0gc1;

    iget v2, v0, LX/0gc1;->LLJJJIL:I

    if-lez v2, :cond_5

    iget-object v0, p0, LX/0gc3;->LLJJJ:Lwebcast/api/creator/StreamResolution;

    iget v1, v0, Lwebcast/api/creator/StreamResolution;->minBitRate:I

    mul-int/lit16 v0, v2, 0x3e8

    if-le v1, v0, :cond_5

    const v0, 0x7f1167ac

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_5
    iget-object v0, p0, LX/0gc3;->LLJJIJI:LX/0gc1;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LX/0gc3;->LLJJIJI:LX/0gc1;

    iget v0, p0, LX/0gc3;->LLJJIJIIJIL:I

    iput v0, v1, LX/0gc1;->LLJJIJIIJIL:I

    iget v0, p0, LX/0gc3;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v1, LX/0gc1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/SelectedStreamResolutionChannel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    iget-object v0, p0, LX/0gc3;->LLJJIJI:LX/0gc1;

    invoke-virtual {v0}, LX/0gc1;->LLJLIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, LX/1Dga;->USER_SELECT:LX/1Dga;

    sget-object v0, LX/1DgS;->LIZ:LX/1DgR;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v0, v2, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIL(ILX/1Dga;)V

    :cond_b
    sget-object v0, LX/1DgS;->LIZJ:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1DgS;->LIZJ:Lkotlin/Pair;

    return-void
.end method
