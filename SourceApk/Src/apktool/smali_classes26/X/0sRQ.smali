.class public final LX/0sRQ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0sIa;


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0sS3;

.field public final LLJJJ:LX/0sS3;

.field public LLJJJIL:LX/0sRP;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/03CW;

.field public LLJJJJLIIL:LX/0sQO;

.field public LLJJL:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0sRQ;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0sRQ;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0sRQ;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, LX/0sRQ;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d29e7

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a0ce5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sS3;

    iput-object v0, p0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    const v0, 0x7f0a0ce6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sS3;

    iput-object v0, p0, LX/0sRQ;->LLJJJ:LX/0sS3;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, LX/0sRQ;->LJLI(Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final D(LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJI(LX/0sIa;LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0sRQ;->LLJJJJJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0sRQ;->LLJJJJJIL:LX/03CW;

    iget-object v0, p0, LX/0sRQ;->LLJJL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iput-object v1, p0, LX/0sRQ;->LLJJL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-static {p0}, LX/0sQJ;->LJII(LX/0sIa;)V

    return-void
.end method

.method public final LIZJ(JLjava/util/List;Ljava/util/List;)V
    .locals 10

    iget-boolean v0, p0, LX/0sRQ;->LLJJIJIIJIL:Z

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "startFlipping update right now"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v6, v0, p4}, LX/0sS3;->LIZIZ(ZZLjava/lang/Long;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/0sRQ;->LLJJJ:LX/0sS3;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, LX/0sRQ;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v6, v0, v1, p4}, LX/0sS3;->LIZIZ(ZZLjava/lang/Long;Ljava/util/List;)V

    iget-object v0, p0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    invoke-virtual {v0}, LX/0sS3;->LIZ()V

    iget-object v0, p0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startFlipping curShowLabelData.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " flipLabelData.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scrollHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wws_animation"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    sget-object v2, Landroid/widget/FrameLayout;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v8, 0x2

    new-array v1, v8, [F

    aput v5, v1, v6

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v3

    aput v0, v1, v7

    invoke-static {v9, v2, v1}, LX/0sRS;->LIZ(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0sRQ;->LLJJJ:LX/0sS3;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0sRQ;->LLJJJ:LX/0sS3;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, LX/0sRQ;->LLJJJ:LX/0sS3;

    sget-object v1, Landroid/widget/FrameLayout;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v8, [F

    aput v3, v0, v6

    aput v5, v0, v7

    invoke-static {v2, v1, v0}, LX/0sRS;->LIZ(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, LX/0sRR;

    invoke-direct {v0, p0, p4, p1, p2}, LX/0sRR;-><init>(LX/0sRQ;Ljava/util/List;J)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, LX/0sRQ;->LLJJL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final LJJJJLI(LX/0sIX;)V
    .locals 1

    invoke-static {p0, p1}, LX/0sQJ;->LJ(LX/0sIa;LX/0sIX;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJJZZIII()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLI(Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-static {p0, p1}, LX/0sQJ;->LIZIZ(LX/0sIa;Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sQJ;->LJIIIIZZ(LX/0sIa;Landroid/view/View;)V

    return-void
.end method

.method public final LJLJJL(LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 10

    check-cast p1, LX/0sQO;

    invoke-static {p0, p1, p2, p3, p4}, LX/0sQJ;->LJIIJ(LX/0sIa;LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    if-eqz p3, :cond_1

    const-string v0, "updateByGeniusModel return as onlyInit is true"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0sQO;->LIZIZ:LX/0sIY;

    instance-of v0, v1, LX/0sRP;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v0, p0, LX/0sRQ;->LLJJJIL:LX/0sRP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "updateByGeniusModel return as config don\'t change"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p1, LX/0sQO;->LIZIZ:LX/0sIY;

    instance-of v0, v1, LX/0sRP;

    if-eqz v0, :cond_9

    check-cast v1, LX/0sRP;

    :goto_0
    iput-object v1, p0, LX/0sRQ;->LLJJJIL:LX/0sRP;

    const/4 v7, 0x1

    invoke-static {p0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    iget-object v0, p0, LX/0sRQ;->LLJJJIL:LX/0sRP;

    const/16 v4, 0xb

    if-eqz v0, :cond_8

    iget v0, v0, LX/0sRP;->LIZIZ:I

    :goto_1
    invoke-virtual {v1, v0}, LX/0sS3;->setTitleTextSize(I)V

    iget-object v1, p0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    iget-object v0, p0, LX/0sRQ;->LLJJJIL:LX/0sRP;

    const/16 v3, 0x10

    if-eqz v0, :cond_7

    iget v0, v0, LX/0sRP;->LIZJ:I

    :goto_2
    invoke-virtual {v1, v0}, LX/0sS3;->setContentTextSize(I)V

    iget-object v1, p0, LX/0sRQ;->LLJJJ:LX/0sS3;

    iget-object v0, p0, LX/0sRQ;->LLJJJIL:LX/0sRP;

    if-eqz v0, :cond_4

    iget v4, v0, LX/0sRP;->LIZIZ:I

    :cond_4
    invoke-virtual {v1, v4}, LX/0sS3;->setTitleTextSize(I)V

    iget-object v1, p0, LX/0sRQ;->LLJJJ:LX/0sS3;

    iget-object v0, p0, LX/0sRQ;->LLJJJIL:LX/0sRP;

    if-eqz v0, :cond_5

    iget v3, v0, LX/0sRP;->LIZJ:I

    :cond_5
    invoke-virtual {v1, v3}, LX/0sS3;->setContentTextSize(I)V

    iget-object v0, p1, LX/0sQO;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJII:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "updateByGeniusModel boardList:"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sRQ;->LLJJJIL:LX/0sRP;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0sRP;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/16 v0, 0x10

    goto :goto_2

    :cond_8
    const/16 v0, 0xb

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto/16 :goto_0

    :cond_a
    move-object v6, v2

    :cond_b
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object v4, p1, LX/0sQO;->LIZIZ:LX/0sIY;

    instance-of v0, v4, LX/0sRP;

    if-eqz v0, :cond_0

    check-cast v4, LX/0sRP;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0sRP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0sRQ;->LIZ()V

    iget-object v0, p0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    invoke-virtual {v0}, LX/0sS3;->LIZ()V

    iget-object v0, p0, LX/0sRQ;->LLJJJ:LX/0sS3;

    invoke-virtual {v0}, LX/0sS3;->LIZ()V

    invoke-static {p0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_c
    invoke-static {p0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v4, LX/0sRP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_d

    invoke-virtual {p0}, LX/0sRQ;->LIZ()V

    iget-object v3, p0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    iget-object v0, v4, LX/0sRP;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-wide v0, v4, LX/0sRP;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, LX/0sRQ;->LLJJIJIIJIL:Z

    invoke-virtual {v3, v7, v0, v1, v2}, LX/0sS3;->LIZIZ(ZZLjava/lang/Long;Ljava/util/List;)V

    iget-object v1, p0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/0sRQ;->LLJJJ:LX/0sS3;

    invoke-virtual {v0}, LX/0sS3;->LIZ()V

    iget-object v0, p0, LX/0sRQ;->LLJJJ:LX/0sS3;

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_d
    iget-object v0, v4, LX/0sRP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_e

    invoke-virtual {p0}, LX/0sRQ;->LIZ()V

    iget-wide v0, v4, LX/0sRP;->LIZLLL:J

    iget-wide v8, v4, LX/0sRP;->LJ:J

    iget-object v3, v4, LX/0sRP;->LIZ:Ljava/util/List;

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-object v3, v4, LX/0sRP;->LIZ:Ljava/util/List;

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-boolean v6, p0, LX/0sRQ;->LLJJJJ:Z

    iget-object v5, p0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v3, p0, LX/0sRQ;->LLJJIJIIJIL:Z

    invoke-virtual {v5, v7, v3, v4, p2}, LX/0sS3;->LIZIZ(ZZLjava/lang/Long;Ljava/util/List;)V

    iget-object v3, p0, LX/0sRQ;->LLJJJ:LX/0sS3;

    invoke-virtual {v3}, LX/0sS3;->LIZ()V

    iget-object v3, p0, LX/0sRQ;->LLJJJ:LX/0sS3;

    invoke-static {v3, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v0, v1, v3}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v7, LY/AfS9S0300100_24_I1;

    const/4 p3, 0x0

    invoke-direct/range {v7 .. v13}, LY/AfS9S0300100_24_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0sRQ;->LLJJJJJIL:LX/03CW;

    if-eqz p4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "boardList.size largger than 2,please check"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJZL(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJIIIZ(LX/0sIa;Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LLFFF(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    if-eqz p3, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {p3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LLILLIZIL()V
    .locals 0

    invoke-static {p0}, LX/0sQJ;->LIZ(LX/0sIa;)V

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getGeniusId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sRQ;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getGeniusModel()LX/0sIX;
    .locals 1

    invoke-virtual {p0}, LX/0sRQ;->getGeniusModel()LX/0sQO;

    move-result-object v0

    return-object v0
.end method

.method public getGeniusModel()LX/0sQO;
    .locals 1

    iget-object v0, p0, LX/0sRQ;->LLJJJJLIIL:LX/0sQO;

    return-object v0
.end method

.method public getRoot()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0sRQ;->LL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BoardGeniusView"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sRQ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "_screenshot"

    goto :goto_0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0sRQ;->LIZ()V

    return-void
.end method

.method public setGeniusId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sRQ;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic setGeniusModel(LX/0sIX;)V
    .locals 0

    check-cast p1, LX/0sQO;

    invoke-virtual {p0, p1}, LX/0sRQ;->setGeniusModel(LX/0sQO;)V

    return-void
.end method

.method public setGeniusModel(LX/0sQO;)V
    .locals 0

    iput-object p1, p0, LX/0sRQ;->LLJJJJLIIL:LX/0sQO;

    return-void
.end method

.method public setRoot(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0sRQ;->LL:Landroid/view/ViewGroup;

    return-void
.end method
