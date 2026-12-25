.class public final LX/10wp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10wg;


# static fields
.field public static final LJIIIIZZ:LX/10wt;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LIZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZLLL:Lcom/bytedance/tux/tag/TuxTag;

.field public final LJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJFF:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

.field public LJI:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

.field public final LJII:LX/10wr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10wt;

    invoke-direct {v0}, LX/10wt;-><init>()V

    sput-object v0, LX/10wp;->LJIIIIZZ:LX/10wt;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/tag/TuxTag;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10wp;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/10wp;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/10wp;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/10wp;->LIZLLL:Lcom/bytedance/tux/tag/TuxTag;

    iput-object p5, p0, LX/10wp;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/10wr;

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/10wp;I)V

    invoke-direct {v2, p2, v1}, LX/10wr;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V

    iput-object v2, p0, LX/10wp;->LJII:LX/10wr;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/10wp;->LJII:LX/10wr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/10wr;->LIZ(Z)V

    iget-object v1, p0, LX/10wp;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)V
    .locals 11

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->title:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardTitle;

    iget-object v1, p0, LX/10wp;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v8, 0x0

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardTitle;->text:Ljava/lang/String;

    :goto_0
    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->scene:Ljava/lang/String;

    const-string v0, "goal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, p0, LX/10wp;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/10wm;->LIZLLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, LX/10wm;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/10wp;->LJII:LX/10wr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/10wp;->LJII:LX/10wr;

    iget-object v0, p0, LX/10wp;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p1}, LX/10wm;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://icon?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=search_tako_task_result_title"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v3, v0}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v2, v8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v8

    :cond_5
    check-cast v2, LX/0G77;

    if-eqz v2, :cond_4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v2, LX/0G77;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    :goto_3
    invoke-virtual {v4, v5}, LX/10wr;->LIZ(Z)V

    iput-boolean v6, v4, LX/10wr;->LIZLLL:Z

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/10wr;->LIZ:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v4, LX/10wr;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/10wr;->LIZ:Landroid/widget/ImageView;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_6
    iget-boolean v0, v3, LX/10wr;->LIZLLL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/10wr;->LJI:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/10wr;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/10wr;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    :goto_4
    if-nez v10, :cond_8

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardTitle;->tag:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    iget-object v0, p0, LX/10wp;->LIZLLL:Lcom/bytedance/tux/tag/TuxTag;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/10wp;->LIZLLL:Lcom/bytedance/tux/tag/TuxTag;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/10wp;->LJFF:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_a

    :goto_6
    iget-object v0, p0, LX/10wp;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v6, :cond_9

    const/16 v5, 0x8

    :cond_9
    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v6, :cond_d

    iget-object v2, p0, LX/10wp;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    const/16 v0, 0x8

    goto :goto_5

    :cond_c
    invoke-virtual {v3, v5}, LX/10wr;->LIZ(Z)V

    iput-boolean v6, v3, LX/10wr;->LIZLLL:Z

    iget-object v1, v3, LX/10wr;->LIZ:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget v2, v3, LX/10wr;->LJ:I

    iget-object v1, v3, LX/10wr;->LIZJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/10wx;

    invoke-direct {v0, v3, v2, v4}, LX/10wx;-><init>(LX/10wr;ILjava/util/List;)V

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azm;

    iput-object v0, v3, LX/10wr;->LJFF:LX/0Azm;

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/10wp;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v8}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Z
    .locals 1

    invoke-static {p1}, LX/10wt;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(I)V
    .locals 7

    iget-object v0, p0, LX/10wp;->LIZ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1d

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final setVisible(Z)V
    .locals 2

    iget-object v1, p0, LX/10wp;->LIZ:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez p1, :cond_0

    iget-object v1, p0, LX/10wp;->LJII:LX/10wr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/10wr;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
