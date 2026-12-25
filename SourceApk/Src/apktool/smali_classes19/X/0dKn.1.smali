.class public final LX/0dKn;
.super LX/0dKl;
.source "SourceFile"


# instance fields
.field public LLLJIL:Landroid/view/TextureView;

.field public LLLJL:Landroid/view/Surface;

.field public LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLLII:Landroid/view/View;

.field public LLLLIIIILLL:I

.field public LLLLIIL:I

.field public LLLLIILL:I

.field public LLLLIILLL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0dKl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_0

    const-string v0, "album_video"

    return-object v0

    :cond_0
    const-string v0, "video"

    return-object v0
.end method

.method public final LLJJL()D
    .locals 2

    invoke-static {}, LX/0d8d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    return-wide v0
.end method

.method public final LLJLIL()V
    .locals 0

    invoke-super {p0}, LX/0dKl;->LLJLIL()V

    return-void
.end method

.method public final LLJLILLLLZIIL()Z
    .locals 3

    invoke-virtual {p0}, LX/0dKl;->LLJLL()V

    iget-object v1, p0, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-super {p0}, LX/0dKl;->LLJLILLLLZIIL()Z

    move-result v0

    return v0
.end method

.method public final LLJZ()V
    .locals 2

    iget-object v1, p0, LX/0dKn;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 5

    iget-object v1, p0, LX/0dKn;->LLLLII:Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, LX/0dKn;->LLLJIL:Landroid/view/TextureView;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZ()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0dKn;->LLLLIIIILLL:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLJ()I

    move-result v3

    :goto_1
    iput v3, p0, LX/0dKn;->LLLLIIL:I

    iget v2, p0, LX/0dKn;->LLLLIILL:I

    iget v1, p0, LX/0dKn;->LLLLIILLL:I

    iget v0, p0, LX/0dKn;->LLLLIIIILLL:I

    invoke-virtual {p0, v2, v1, v0, v3}, LX/0dKn;->LLLFF(IIII)V

    :cond_1
    invoke-virtual {p0, v4}, LX/0dKm;->LLJJLIIIJLLLLLLLZ(Z)V

    const-string v0, ""

    invoke-virtual {p0, v4, v0}, LX/0dKl;->LJLL(ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLFF(IIII)V
    .locals 3

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    if-lez p4, :cond_2

    iget-object v2, p0, LX/0dKn;->LLLJIL:Landroid/view/TextureView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v1, p3, 0x10

    mul-int/lit8 v0, p4, 0x9

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    mul-int/2addr p1, p4

    div-int/2addr p1, p3

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->T5(Landroid/view/TextureView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    mul-int/2addr p3, p2

    div-int/2addr p3, p4

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getPlayAddressList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, LX/0dKl;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a9d49

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    iput-object v1, p0, LX/0dKn;->LLLJIL:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0dKp;

    invoke-direct {v0, p0}, LX/0dKp;-><init>(LX/0dKn;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    const v0, 0x7f0a13c8

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0dKn;->LLLLII:Landroid/view/View;

    const v0, 0x7f0a9cf0

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {}, LX/0dL9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0d8e;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0d8d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0dKm;->LLJJLIIIJLLLLLLLZ(Z)V

    const v0, 0x7f0a417c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0dKn;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_3
    iget-object v1, p0, LX/0dKn;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_4

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v5, p0, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/0dKn;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_5

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v3, :cond_a

    new-instance v2, Landroid/util/Size;

    iget v1, p0, LX/0dKm;->LLL:I

    iget v0, p0, LX/0dKm;->LLJZIJLIL:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    sget-object v0, LX/0b29;->LIZ:LX/0b29;

    new-instance v1, Lkotlin/jvm/internal/AwS258S0300000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, p0, v4, v0}, Lkotlin/jvm/internal/AwS258S0300000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0dKn;Lcom/bytedance/lighten/loader/SmartImageView;I)V

    invoke-static {v4, v3, v2, v1}, LX/0b29;->LJI(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getOriginCoverModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget v1, p0, LX/0dKm;->LLL:I

    iget v0, p0, LX/0dKm;->LLJZIJLIL:I

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, p0, LX/0dKn;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/0dNw;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/0dNw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1bf7

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
