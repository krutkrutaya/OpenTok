.class public final LX/07oK;
.super LX/07ez;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/07oK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-direct {p0}, LX/07ez;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 13

    iget-object v0, p0, LX/07oK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/09Qd;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/081Y;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/081Y;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/081Y;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/07oK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/08Z4;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07oK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->handleDoubleClick(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/07oK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIIIZZ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JWf;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/07oK;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/06Q8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sget v9, LX/0JWf;->LIZIZ:I

    div-int/lit8 v0, v9, 0x2

    int-to-float v2, v0

    cmpl-float v0, v1, v2

    const/4 v8, 0x2

    if-lez v0, :cond_b

    const/4 v1, 0x2

    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    if-ne v1, v8, :cond_a

    const/4 v12, 0x1

    :goto_2
    invoke-static {}, LX/0JWf;->LIZ()Z

    move-result v0

    const-string v2, "double_digg"

    if-eqz v0, :cond_7

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v2, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v10, v0

    mul-float/2addr v1, v10

    int-to-float v11, v9

    div-float/2addr v1, v11

    const-string/jumbo v0, "x"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    mul-float/2addr v1, v10

    sget v0, LX/0JWf;->LIZJ:I

    int-to-float v9, v0

    div-float/2addr v1, v9

    const-string/jumbo v0, "y"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v10

    div-float/2addr v1, v11

    const-string v0, "dx"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v10

    div-float/2addr v1, v9

    const-string v0, "dy"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    if-nez v12, :cond_3

    const/4 v8, 0x0

    :cond_3
    const-string/jumbo v0, "side"

    invoke-virtual {v3, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0JWf;->LIZIZ()Z

    move-result v1

    const-string/jumbo v0, "rtl"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, ""

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "aweme_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v5

    :cond_5
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_4
    const-string v0, "is_ads"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "event_hot_area"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    sget-object v3, LX/0JWf;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v2, "double_digg_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    move-object v1, v5

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
