.class public final LX/0DZS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/0DTB;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0DTB;J)V
    .locals 0

    iput-object p1, p0, LX/0DZS;->LL:LX/0DTB;

    iput-wide p2, p0, LX/0DZS;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 26

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0DZS;->LL:LX/0DTB;

    iget-wide v0, v3, LX/0DZS;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0DT9;->LJIIIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoMode onComplete position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0DZS;->LL:LX/0DTB;

    iget v0, v0, LX/0DT9;->LJIILIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , imageInfo, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    move-object/from16 v7, p3

    if-eqz v7, :cond_b

    iget v0, v7, LX/0BUC;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_a

    iget v0, v7, LX/0BUC;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/0DZS;->LL:LX/0DTB;

    iget-boolean v0, v0, LX/0DTB;->LJJIZ:Z

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0DZS;->LL:LX/0DTB;

    iget-object v0, v0, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v9}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    const-string/jumbo v0, "ui_to_video_photomode_image_load"

    invoke-static {v0, v9}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    iget-object v2, v3, LX/0DZS;->LL:LX/0DTB;

    iget v1, v2, LX/0DT9;->LJIILIIL:I

    sget-object v0, LX/0EJZ;->DEFAULT:LX/0EJZ;

    invoke-virtual {v2, v1, v0}, LX/0DT9;->LJII(ILX/0EJZ;)V

    if-eqz v7, :cond_c

    iget-object v1, v3, LX/0DZS;->LL:LX/0DTB;

    iget-wide v2, v3, LX/0DZS;->LLJJIJI:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v7, LX/0BUC;->LIZ:I

    iget v4, v7, LX/0BUC;->LIZIZ:I

    iget-boolean v0, v1, LX/0DT9;->LJI:Z

    if-nez v0, :cond_4

    iput-boolean v5, v1, LX/0DT9;->LJI:Z

    iget-object v0, v1, LX/0DTB;->LJJIL:LX/0DMn;

    invoke-interface {v0, v6, v4}, LX/0DMn;->LIZ(II)V

    iget-object v0, v1, LX/0DT9;->LJIJJ:LX/0FcH;

    if-eqz v0, :cond_2

    iput v9, v0, LX/0FcH;->LIZLLL:I

    :cond_2
    iget-boolean v0, v1, LX/0DT9;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iput-boolean v9, v1, LX/0DT9;->LJIIIZ:Z

    iget-object v0, v1, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v8, v5}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_3
    iget-object v4, v1, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    invoke-virtual {v4}, LX/0DTT;->LIZIZ()V

    iget-object v0, v4, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0DTT;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4
    iget v6, v7, LX/0BUC;->LIZ:I

    iget v4, v7, LX/0BUC;->LIZIZ:I

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, v1, LX/0DT9;->LJJIJIL:Landroid/graphics/Bitmap$Config;

    mul-int v9, v6, v4

    if-eqz v0, :cond_5

    sget-object v7, LX/0FHo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v7, v0

    const/4 v7, 0x4

    if-eq v8, v5, :cond_9

    const/4 v0, 0x2

    if-eq v8, v0, :cond_5

    const/4 v0, 0x3

    if-eq v8, v0, :cond_8

    if-eq v8, v7, :cond_8

    :cond_5
    :goto_2
    mul-int/2addr v9, v5

    iget-object v0, v1, LX/0DT9;->LJIJI:LX/0DTK;

    invoke-virtual {v0, v2, v3}, LX/0DTK;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0DT9;->LJIJJ:LX/0FcH;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v3, v1}, LX/0FcH;->LIZIZ(JLX/0DT9;)V

    :cond_6
    iget-wide v2, v1, LX/0DT9;->LJIILJJIL:J

    sget-object v0, LX/0FHO;->SUCCESS:LX/0FHO;

    invoke-virtual {v0}, LX/0FHO;->getCode()I

    move-result v0

    invoke-virtual {v1, v0, v2, v3}, LX/0DT9;->LIZLLL(IJ)Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    move-result-object v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget v3, v1, LX/0DT9;->LJJIIJ:I

    iget-object v2, v1, LX/0DT9;->LJJIIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0DT9;->LJJIIJZLJL:Ljava/lang/String;

    sget-object v5, LX/0DJU;->SUCCESS:LX/0DJU;

    invoke-virtual {v5}, LX/0DJU;->getValue()I

    move-result v23

    const-wide/16 v11, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const v24, -0x138001

    const/16 v25, 0x3e1

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-static/range {v10 .. v25}, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->LIZ(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;III)Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    move-result-object v2

    iget-object v0, v1, LX/0DT9;->LJJIJL:Ljava/util/Map;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->strategyExtra:Ljava/util/Map;

    iput-object v2, v1, LX/0DT9;->LJJIJ:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    iget-object v0, v1, LX/0DT9;->LIZIZ:LX/0DcR;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0DcR;->b1(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V

    :cond_7
    return-void

    :cond_8
    const/4 v5, 0x2

    goto :goto_2

    :cond_9
    const/4 v5, 0x4

    goto :goto_2

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    move-object v0, v8

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, LX/0DZS;->LL:LX/0DTB;

    iget-wide v3, v3, LX/0DZS;->LLJJIJI:J

    const/4 v1, -0x2

    const/4 v2, 0x0

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/0DT9;->LJIIIIZZ(ILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 8

    iget-object v2, p0, LX/0DZS;->LL:LX/0DTB;

    iget-wide v0, p0, LX/0DZS;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0DT9;->LJIIIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0DZS;->LL:LX/0DTB;

    iget-wide v5, p0, LX/0DZS;->LLJJIJI:J

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    instance-of v0, p3, LX/0AcU;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, LX/0AcU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v3

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_1
    instance-of v0, p3, LX/0AcU;

    if-eqz v0, :cond_1

    check-cast p3, LX/0AcU;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0DT9;->LJIIIIZZ(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    const/16 v3, -0x6a

    goto :goto_0

    :cond_4
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0DZS;->LL:LX/0DTB;

    iget-wide v0, p0, LX/0DZS;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0DT9;->LJIIIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0DZS;->LL:LX/0DTB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0DZS;->LL:LX/0DTB;

    iget-wide v0, p0, LX/0DZS;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0DT9;->LJIIIZ(J)Z

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 6

    iget-object v2, p0, LX/0DZS;->LL:LX/0DTB;

    iget-wide v0, p0, LX/0DZS;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0DT9;->LJIIIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoMode Intermediate image set position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DZS;->LL:LX/0DTB;

    iget v0, v0, LX/0DT9;->LJIILIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , imageInfo, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    iget v0, p2, LX/0BUC;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    iget v0, p2, LX/0BUC;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LX/0DZS;->LL:LX/0DTB;

    iget-object v0, v4, LX/0DT9;->LJIJJLI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v1

    iget-boolean v0, v4, LX/0DT9;->LJI:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0DT9;->LJI:Z

    iget-object v0, v4, LX/0DTB;->LJJIL:LX/0DMn;

    invoke-interface {v0, v3, v1}, LX/0DMn;->LIZ(II)V

    iget-object v0, v4, LX/0DT9;->LJIJJ:LX/0FcH;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput v1, v0, LX/0FcH;->LIZLLL:I

    :cond_1
    iget-boolean v0, v4, LX/0DT9;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v4, LX/0DT9;->LJIIIZ:Z

    iget-object v0, v4, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v5, v2}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    iget-object v1, v4, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    invoke-virtual {v1}, LX/0DTT;->LIZIZ()V

    iget-object v0, v1, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0DTT;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 3

    iget-object v2, p0, LX/0DZS;->LL:LX/0DTB;

    iget-wide v0, p0, LX/0DZS;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0DT9;->LJIIIZ(J)Z

    return-void
.end method
