.class public final LX/0iCd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tz2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Tz2<",
        "LX/0iCe;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/Board;

.field public final LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iCd;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p2, p0, LX/0iCd;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/0iCe;

    invoke-direct {v0, p1}, LX/0iCe;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;LX/1Tvn;)V
    .locals 8

    check-cast p1, LX/0iCe;

    iget-object v2, p0, LX/0iCd;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v6, p0, LX/0iCd;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, LX/0iCe;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    if-ne v0, v2, :cond_0

    iget-object v0, p1, LX/0iCe;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v2, p1, LX/0iCe;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object v6, p1, LX/0iCe;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Board;->previewBgColor:Ljava/lang/String;

    invoke-static {v0}, LX/0i7a;->LJFF(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/0iCe;->LL:LX/0353;

    invoke-virtual {v0, v3}, LX/030b;->setImageResource(I)V

    iget-object v0, p1, LX/0iCe;->LLJJIJIIJIL:LX/0353;

    invoke-virtual {v0, v3}, LX/030b;->setImageResource(I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v1, -0x40800000    # -1.0f

    :goto_1
    iget-object v0, p1, LX/0iCe;->LL:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    iget-object v0, p1, LX/0iCe;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Board;->previewImageList:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0iCe;->LL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/Board;->previewImageList:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0iCe;->LLJJIJIIJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p1, LX/0iCe;->LLJJIJI:LX/0cDP;

    invoke-static {v0}, LX/0cDP;->LJIIIIZZ(LX/0cDP;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    :goto_2
    invoke-static {v0}, LX/0i3C;->LIZIZ(Lcom/bytedance/android/livesdk/model/ImageContent;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v5, Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_4
    iget v1, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const/4 v1, 0x1

    :goto_4
    iget-boolean v0, p1, LX/0iCe;->LLJJJJ:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, p1, LX/0iCe;->LLJJJJ:Z

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v1, p1, LX/0iCe;->LLJJIJI:LX/0cDP;

    if-eqz v2, :cond_6

    iget-boolean v0, p1, LX/0iCe;->LLJJJJ:Z

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {v1, v3}, LX/0cDP;->LJI(Z)V

    if-eqz v2, :cond_7

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0iCe;->LLJJIJI:LX/0cDP;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p1}, LX/0iCe;->LIZ()V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/0i3C;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_b

    const/4 v1, 0x1

    :goto_5
    move-object v2, v6

    goto :goto_4

    :cond_a
    move-object v6, v2

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    move-object v0, v2

    goto :goto_2

    :cond_d
    move-object v5, v2

    goto :goto_3

    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
