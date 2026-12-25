.class public final LX/0hAr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;)V
    .locals 0

    iput-object p1, p0, LX/0hAr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0hAr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;

    iget-object v5, v0, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJ:Ljava/lang/String;

    const-string v0, "livesdk_live_takepage_highlight_guide_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "anchor_id"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_type"

    invoke-virtual {v4, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    const-string v7, "live_takepage_highlight_guide"

    const-string v8, ".mp4"

    iget-object v0, v1, LX/0hAr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;->fragmentIdStr:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v0, v1, LX/0hAr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;->downloadUrl:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    iget-object v0, v1, LX/0hAr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;

    iget-object v5, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/16 v19, 0x0

    const-string v15, "0"

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    const-string v11, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v22

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v19

    invoke-interface/range {v4 .. v23}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Sk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0yAo;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0hAr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->b0()V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
