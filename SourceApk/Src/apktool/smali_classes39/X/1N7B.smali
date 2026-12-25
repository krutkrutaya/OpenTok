.class public final synthetic LX/1N7B;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    const-string v4, "consumePinchBack"

    const-string v5, "consumePinchBack()Z"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v13, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1N7c;->LIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-nez v0, :cond_1

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    if-nez v0, :cond_1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLJL()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_3

    check-cast v8, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v8, :cond_4

    iget-object v1, v8, LX/0D9A;->LL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a7a3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_1
    instance-of v0, v7, LX/0BJ5;

    if-eqz v0, :cond_2

    check-cast v7, LX/0BJ5;

    :goto_2
    sget-object v0, LX/1N7h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v3, 0x1

    if-eqz v12, :cond_5

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZJ:Z

    if-nez v0, :cond_5

    const/16 v16, 0x1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v1, v7

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v11, v0

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v10, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_8

    cmpg-float v0, v11, v2

    if-nez v0, :cond_e

    cmpg-float v0, v10, v2

    if-nez v0, :cond_e

    :cond_8
    :goto_4
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJLI(Z)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0BJ5;->LJIIL()V

    :cond_a
    iput-boolean v9, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLF:Z

    new-instance v6, LX/0AP6;

    const/4 v7, 0x0

    sget-object v0, LX/1N7N;->OTHER_EXIT:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v8

    const-string v9, "other_way"

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v11, "graphic_detail"

    invoke-direct/range {v6 .. v11}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_b

    iput-object v6, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFFI:LX/0AP6;

    :cond_b
    invoke-static {v6}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-nez v0, :cond_c

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    if-nez v0, :cond_c

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    :cond_c
    const/4 v15, 0x0

    const-string v14, "other_way"

    move-object/from16 v17, v5

    move/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIJ(Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Z)V

    :cond_d
    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v9

    int-to-float v6, v0

    aget v0, v1, v3

    int-to-float v4, v0

    new-instance v3, Landroid/graphics/RectF;

    iget v2, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v6

    mul-float/2addr v2, v11

    add-float/2addr v2, v6

    iget v1, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v10

    add-float/2addr v1, v4

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v6

    mul-float/2addr v0, v11

    add-float/2addr v6, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v10

    add-float/2addr v4, v0

    invoke-direct {v3, v2, v1, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v5, v3

    goto :goto_4
.end method
