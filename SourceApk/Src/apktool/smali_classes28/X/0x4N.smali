.class public final LX/0x4N;
.super LX/0x3I;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0x3I<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/0x3G;

.field public final LLJJJIL:LX/0wiH;

.field public final LLJJJJ:LX/0x2k;

.field public LLJJJJJIL:LX/0x2Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0x2Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0wYZ;

.field public LLJJL:Landroid/animation/ObjectAnimator;

.field public final LLJJLIIIJLLLLLLLZ:LX/030b;

.field public final LLJL:Landroid/widget/ImageView;

.field public final LLJLIL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0x3G;LX/0wiH;LX/0x2k;LX/0x2Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0x3G;",
            "LX/0wiH;",
            "LX/0x2k;",
            "LX/0x2Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0x3I;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0x4N;->LLJJJ:LX/0x3G;

    iput-object p3, p0, LX/0x4N;->LLJJJIL:LX/0wiH;

    iput-object p4, p0, LX/0x4N;->LLJJJJ:LX/0x2k;

    iput-object p5, p0, LX/0x4N;->LLJJJJJIL:LX/0x2Z;

    const v0, 0x7f0a3ad7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/0x4N;->LLJJLIIIJLLLLLLLZ:LX/030b;

    const v0, 0x7f0a3ad9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0x4N;->LLJL:Landroid/widget/ImageView;

    invoke-static {p0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a3ad6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0x4N;->LLJLIL:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final h6(ILjava/lang/Object;)V
    .locals 12

    move-object v4, p2

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/0x4N;->LLJLIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-static {v4}, LX/0woi;->LJJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0x4N;->LLJJLIIIJLLLLLLLZ:LX/030b;

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    sget-object v3, LX/0xBm;->LIZ:LX/0xBm;

    invoke-static {}, LX/0xBn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0x4N;->LLJJLIIIJLLLLLLLZ:LX/030b;

    const/4 v9, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS139S1100000_26_I1;

    const/16 v0, 0x11

    invoke-direct {v11, p0, v2, v0}, Lkotlin/jvm/internal/AwS139S1100000_26_I1;-><init>(LX/0x4N;Ljava/lang/String;I)V

    const/4 v6, -0x1

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v7, v6

    move-object v10, v9

    invoke-virtual/range {v3 .. v11}, LX/0xBm;->LIZ(Ljava/lang/Object;LX/030b;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0x4N;->LLJJJJ:LX/0x2k;

    new-instance v0, LX/0x4O;

    invoke-direct {v0}, LX/0x4O;-><init>()V

    invoke-interface {v1, v4, v0}, LX/0x2k;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/0x3I;->LLJJIJI:I

    iget-object v0, p0, LX/0x4N;->LLJJJJLIIL:LX/0wYZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p1, v4}, LX/0wYY;->LLIIL(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0x4N;->LLJJLIIIJLLLLLLLZ:LX/030b;

    const/4 v0, -0x1

    invoke-static {v0, v0, v1, v2}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0x4N;->LLJJLIIIJLLLLLLLZ:LX/030b;

    const v0, 0x7f040cb7

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    goto :goto_0
.end method

.method public final i6(ILX/0x2t;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 9

    check-cast p4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0x3I;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0x3L;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const-wide/16 v1, 0x96

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eq v5, v8, :cond_4

    const/4 v7, 0x2

    if-eq v5, v7, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2

    const/4 v0, 0x5

    if-ne v5, v0, :cond_7

    iget-object v0, p0, LX/0x4N;->LLJL:Landroid/widget/ImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v5, p0, LX/0x4N;->LLJL:Landroid/widget/ImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0403bf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, LX/0x4N;->LLJL:Landroid/widget/ImageView;

    new-array v4, v7, [F

    fill-array-data v4, :array_0

    const-string v0, "rotation"

    invoke-static {v5, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v4, 0x320

    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v7}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v7, p0, LX/0x4N;->LLJJL:Landroid/animation/ObjectAnimator;

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0x4N;->LLJJJIL:LX/0wiH;

    invoke-static {v0, p4}, LX/0wYn;->LJIIL(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0x4N;->LLJLIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0x4N;->n6()V

    iget-object v4, p0, LX/0x4N;->LLJJJ:LX/0x3G;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0x3I;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v4, v0}, LX/0x3G;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0x4N;->LLJLIL:Landroid/widget/ImageView;

    invoke-static {v0, v3}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0x4N;->LLJLIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0x4N;->n6()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0x4N;->LLJL:Landroid/widget/ImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0x4N;->LLJLIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final j6(FZ)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0xkY;

    const-wide/16 v1, 0x64

    iget-object v0, p0, LX/0x4N;->LLJJLIIIJLLLLLLLZ:LX/030b;

    invoke-direct {v3, p1, v1, v2, v0}, LX/0xkY;-><init>(FJLandroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final n6()V
    .locals 3

    iget-object v0, p0, LX/0x4N;->LLJJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0x4N;->LLJL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    iget-object v2, p0, LX/0x4N;->LLJL:Landroid/widget/ImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0403be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v3, p0, LX/0x3I;->LL:Ljava/lang/Object;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    const/4 v0, -0x1

    if-ne v0, v4, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0x4N;->LLJJJJJIL:LX/0x2Z;

    new-instance v2, LX/0wyy;

    iget v5, p0, LX/0x3I;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x361

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x4N;I)V

    const/16 v12, 0x2f8

    move v7, v6

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v2 .. v12}, LX/0wyy;-><init>(Ljava/lang/Object;IIZZLandroid/os/Bundle;LX/0wiC;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V

    invoke-interface {v1, v2}, LX/0x2Z;->IV0(LX/0wyy;)V

    return-void
.end method
