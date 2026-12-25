.class public abstract LX/0dKl;
.super LX/0dKm;
.source "SourceFile"

# interfaces
.implements LX/0dKd;
.implements LX/0dKx;


# instance fields
.field public final LLLIIIL:LX/0dIA;

.field public final LLLIIL:Z

.field public LLLIILIL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

.field public LLLIL:Z

.field public LLLILZ:J

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:LX/0dKy;

.field public LLLJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0dKm;-><init>()V

    new-instance v0, LX/0dIA;

    invoke-direct {v0}, LX/0dIA;-><init>()V

    iput-object v0, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    invoke-static {}, LX/0dL9;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0dKl;->LLLIIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0dKl;->LLLILZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x133

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dKl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0dKl;->LLLILZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJLL(ILjava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/0dKl;->LLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/0dKl;->LLLILZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dKl;->LLLILZLLLI:Lkotlin/Pair;

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dKl;->LLLIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/0dKl;->LLLILZ:J

    sub-long/2addr v1, v3

    invoke-interface {p0}, LX/0dKx;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0dKx;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0dKx;->LJJIJIL()Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v0, "status"

    invoke-virtual {v3, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "res_type"

    invoke-virtual {v3, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v3, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v1, "asset_duration"

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tools_performance_on_this_day_preview_post_load"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public LLJI(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0dKl;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0dKl;->LLJLIL()V

    iget-object v2, p0, LX/0dKl;->LLLILZLLLI:Lkotlin/Pair;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0dKl;->LJLL(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0dKl;->LLL()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    invoke-virtual {v0}, LX/0dIA;->LIZIZ()V

    iget-object v0, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    iget-object v2, v0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    return-void
.end method

.method public LLJLIL()V
    .locals 2

    iget-boolean v0, p0, LX/0dKl;->LLLJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dKl;->LLLJ:Z

    invoke-virtual {p0}, LX/0dKl;->LLJLILLLLZIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    invoke-virtual {v0}, LX/0dIA;->LJ()V

    iget-object v0, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    new-instance v1, LX/0dKt;

    invoke-direct {v1, p0}, LX/0dKt;-><init>(LX/0dKl;)V

    iget-object v0, v0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJIJIIJIL(LX/03rk;)V

    :cond_1
    return-void
.end method

.method public LLJLILLLLZIIL()Z
    .locals 5

    iget-object v0, p0, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getPlayAddressList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceVID()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v3, v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public LLJLL()V
    .locals 3

    iget-object v2, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    iget-object v0, p0, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cMr;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)LX/0cN2;

    move-result-object v0

    iget-object v1, v0, LX/0cN2;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0dIA;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public LLJZ()V
    .locals 0

    return-void
.end method

.method public LLJZIJLIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public LLL()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    invoke-virtual {v0}, LX/0dIA;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LX/0dKm;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0dKm;->LLLII:LX/1SgD;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    const-class v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    :goto_0
    iput-object v1, p0, LX/0dKl;->LLLIILIL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    iget-object v2, p0, LX/0dKm;->LLLII:LX/1SgD;

    if-eqz v2, :cond_0

    const-class v1, LX/0dKy;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dKy;

    :cond_0
    iput-object v0, p0, LX/0dKl;->LLLIZZ:LX/0dKy;

    const v0, 0x7f0a9425

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11521f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget v0, p0, LX/0dKm;->LLLFFI:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0dKl;->LLJLIL()V

    :cond_2
    iget-boolean v0, p0, LX/0dKl;->LLLIIL:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0a376f

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isStory()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115221

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115220

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    iget-object v0, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    invoke-virtual {v0}, LX/0dIA;->LJFF()V

    iget-wide v3, p0, LX/0dKl;->LLLILZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v1, 0x2

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, LX/0dKl;->LJLL(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    iget-object v0, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    invoke-virtual {v0}, LX/0dIA;->LIZIZ()V

    iget-object v0, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    iget-object v2, v0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    invoke-virtual {p0}, LX/0dKl;->LLL()V

    return-void
.end method

.method public onStateChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0dKl;->LLLIIIL:LX/0dIA;

    invoke-virtual {v0}, LX/0dIA;->LIZIZ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0dKl;->LLL()V

    return-void
.end method
