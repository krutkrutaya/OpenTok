.class public final LX/1XTJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DWO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIIZLX/0DYa;)LX/0DYe;
    .locals 17

    sget-object v4, LX/0DWR;->LIZ:LX/0DWR;

    move-object/from16 v13, p9

    move/from16 v12, p8

    move/from16 v11, p7

    move/from16 v10, p6

    move/from16 v9, p5

    move/from16 v8, p4

    move/from16 v7, p3

    move/from16 v6, p2

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v13}, LX/0DWR;->LIZ(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIIZLX/0DYa;)LX/0DYe;

    move-result-object v10

    if-eqz v13, :cond_0

    iget-object v1, v13, LX/0DYa;->LJII:LX/0Abq;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0Abq;->INACTIVE:LX/0Abq;

    :cond_1
    invoke-virtual {v1}, LX/0Abq;->getShowsWholeImage()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3ffe

    move v14, v13

    invoke-static/range {v10 .. v16}, LX/0DYe;->LIZ(LX/0DYe;Landroid/widget/ImageView$ScaleType;FIILandroid/graphics/Rect;I)LX/0DYe;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/0Abq;->getUsesFullScreenContainer()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    if-eqz v13, :cond_3

    iget v0, v13, LX/0DYa;->LJFF:I

    iget v2, v13, LX/0DYa;->LJI:I

    if-lez v0, :cond_3

    if-lez v2, :cond_3

    int-to-long v3, v0

    const/16 v0, 0x10

    int-to-long v0, v0

    mul-long/2addr v3, v0

    int-to-long v1, v2

    const/16 v0, 0x9

    int-to-long v5, v0

    mul-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v7, 0x3f80

    move-object v1, v10

    move v4, v9

    move v5, v9

    move-object v6, v0

    invoke-static/range {v1 .. v7}, LX/0DYe;->LIZ(LX/0DYe;Landroid/widget/ImageView$ScaleType;FIILandroid/graphics/Rect;I)LX/0DYe;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v10
.end method
