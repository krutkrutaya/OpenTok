.class public final LX/0iGl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0iGg;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/model/ImageContent;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJLjava/lang/String;LX/0iGg;Lcom/bytedance/android/livesdk/model/ImageContent;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "LX/0iGg;",
            "Lcom/bytedance/android/livesdk/model/ImageContent;",
            "ZJJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0iGl;->LL:J

    iput-wide p3, p0, LX/0iGl;->LLJJIJI:J

    iput-wide p5, p0, LX/0iGl;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/0iGl;->LLJJIJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0iGl;->LLJJJ:LX/0iGg;

    iput-object p9, p0, LX/0iGl;->LLJJJIL:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-boolean p10, p0, LX/0iGl;->LLJJJJ:Z

    iput-wide p11, p0, LX/0iGl;->LLJJJJJIL:J

    iput-wide p13, p0, LX/0iGl;->LLJJJJLIIL:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0iGl;->LLJJL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0iGl;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v5, p1

    const-string v12, "SceneryBoard@d523.loadBackgroundImage$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/Bitmap;

    move-object/from16 v0, p0

    if-nez v5, :cond_0

    iget-wide v2, v0, LX/0iGl;->LL:J

    iget-wide v4, v0, LX/0iGl;->LLJJIJI:J

    iget-wide v6, v0, LX/0iGl;->LLJJIJIIJIL:J

    sget-object v8, LX/0iIy;->IMAGE:LX/0iIy;

    const/16 v9, -0x33

    const-string v10, "image_fetch_fail:null_bitmap"

    iget-object v1, v0, LX/0iGl;->LLJJIJIL:Ljava/lang/String;

    move-object v11, v1

    invoke-static/range {v2 .. v11}, LX/0iJ2;->LIZJ(JJJLX/0iIy;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, LX/0iGl;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0iGl;->LLJJJ:LX/0iGg;

    invoke-virtual {v1}, LX/0iGg;->getSceneryContent()Lcom/bytedance/android/livesdk/model/SceneryContent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v1, :cond_1

    iput-object v5, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->LIZ:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v2, v0, LX/0iGl;->LLJJJ:LX/0iGg;

    iget-object v4, v2, LX/0iGg;->LLLIIL:LX/0cDP;

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v0, LX/0iGl;->LLJJJIL:Lcom/bytedance/android/livesdk/model/ImageContent;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-virtual {v4, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->enabled()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0iGl;->LLJJJ:LX/0iGg;

    iget-object v1, v2, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0i86;->LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0i8F;

    move-result-object v1

    iput-object v1, v2, LX/0iGh;->LLJJJ:LX/0i8F;

    :cond_3
    iget-boolean v1, v0, LX/0iGl;->LLJJJJ:Z

    if-eqz v1, :cond_5

    iget-wide v6, v0, LX/0iGl;->LL:J

    iget-wide v3, v0, LX/0iGl;->LLJJIJI:J

    iget-wide v1, v0, LX/0iGl;->LLJJIJIIJIL:J

    sget-object v10, LX/0iIy;->IMAGE:LX/0iIy;

    iget-object v9, v0, LX/0iGl;->LLJJIJIL:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v8

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v6, v7, v3, v4}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1, v2, v10, v9}, LX/0iJ0;->LJIILIIL(JLX/0iIy;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-wide v1, v0, LX/0iGl;->LLJJJJJIL:J

    sub-long v20, v20, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v20, v2

    if-gez v1, :cond_6

    const-wide/16 v20, 0x0

    :cond_6
    iget-object v1, v0, LX/0iGl;->LLJJJIL:Lcom/bytedance/android/livesdk/model/ImageContent;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v13, LX/0iHi;

    iget-wide v14, v0, LX/0iGl;->LL:J

    iget-wide v3, v0, LX/0iGl;->LLJJIJI:J

    iget-wide v1, v0, LX/0iGl;->LLJJIJIIJIL:J

    iget-object v6, v0, LX/0iGl;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v22, v6

    move-wide/from16 v16, v3

    move-wide/from16 v18, v1

    invoke-direct/range {v13 .. v22}, LX/0iHi;-><init>(JJJJLjava/lang/String;)V

    invoke-static {v7, v13}, LX/0caz;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function1;)V

    :catchall_0
    :cond_7
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v0, LX/0iGl;->LLJJJJLIIL:J

    sub-long/2addr v2, v6

    sget-object v9, LX/0iIf;->COMP:LX/0iIf;

    const/4 v1, 0x5

    new-array v7, v1, [Lkotlin/Pair;

    iget-object v1, v0, LX/0iGl;->LLJJJ:LX/0iGg;

    invoke-virtual {v1}, LX/0iGh;->getBoardId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v1, "boardId"

    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v4, v7, v1

    iget-boolean v1, v0, LX/0iGl;->LLJJJJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v1, "fromCache"

    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v4, v7, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v1, "bitmap"

    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v4, v7, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v1, "costMs"

    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v4, v7, v1

    iget-object v4, v0, LX/0iGl;->LLJJIJIL:Ljava/lang/String;

    const/16 v1, 0x2f

    invoke-static {v1, v4, v4}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v1, "uri"

    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v4, v7, v1

    const-string v4, "Scenery"

    const-string v1, "ImageLoaded"

    invoke-static {v9, v4, v1, v7}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v1, v0, LX/0iGl;->LLJJJ:LX/0iGg;

    iget-object v6, v1, LX/0iGg;->LLLIIL:LX/0cDP;

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v4, v0, LX/0iGl;->LLJJJ:LX/0iGg;

    iget-object v1, v0, LX/0iGl;->LLJJL:Ljava/lang/String;

    invoke-virtual {v4, v8, v2, v3, v1}, LX/0iGh;->LJIIL(Ljava/lang/Throwable;JLjava/lang/String;)V

    goto/16 :goto_0
.end method
