.class public final LX/0sRU;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0sRv;


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0353;

.field public final LLJJIJIL:LX/0353;

.field public LLJJJ:LX/0sQS;

.field public final LLJJJIL:LX/03zJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0sRU;->LL:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0sRU;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0sRU;->LLJJJIL:LX/03zJ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d29f1

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4d31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sRU;->LLJJIJIIJIL:LX/0353;

    const v0, 0x7f0a4d1e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sRU;->LLJJIJIL:LX/0353;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, LX/0sRU;->LJLI(Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final D(LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJI(LX/0sIa;LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-static {p0}, LX/0sQJ;->LJII(LX/0sIa;)V

    return-void
.end method

.method public final LJJJI()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJLI(LX/0sIX;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sQJ;->LJ(LX/0sIa;LX/0sIX;)V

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
    .locals 8

    check-cast p1, LX/0sQS;

    invoke-static {p0, p1, p2, p3, p4}, LX/0sQJ;->LJIIJ(LX/0sIa;LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p1, LX/0sQS;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJFF:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p1, LX/0sQS;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJI:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p1, LX/0sQS;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZ:I

    int-to-float v0, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p1, LX/0sQS;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, p1, LX/0sQS;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJII:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setZ(F)V

    iget-object v0, p1, LX/0sQS;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJ:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, LX/0sQS;->LJI()LX/0sQh;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v3, p1, LX/0sQS;->LIZ:LX/0sQe;

    iget v0, v3, LX/0sQe;->LIZJ:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, LX/0sQe;->LIZLLL:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, LX/0sRU;->LLJJIJIIJIL:LX/0353;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v3, p1, LX/0sQS;->LIZ:LX/0sQe;

    iget v0, v3, LX/0sQe;->LIZJ:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, LX/0sQe;->LIZLLL:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v4}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0sQh;->LIZ:LX/0sR1;

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "onlyInit"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0sRU;->LLJJIJIIJIL:LX/0353;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0sQh;->LIZ:LX/0sR1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0sR1;->LJIIIIZZ:LX/0sRX;

    :goto_1
    invoke-static {v3, v0}, LX/0sRq;->LIZ(Landroid/widget/ImageView;LX/0sRX;)V

    iget-object v0, v2, LX/0sQh;->LIZ:LX/0sR1;

    iget-object v0, v0, LX/0sR1;->LJIIIIZZ:LX/0sRX;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0sRX;->LIZLLL:Lkotlin/Pair;

    iget-object v6, v0, LX/0sRX;->LIZJ:Lkotlin/Pair;

    if-eqz v6, :cond_6

    if-eqz v7, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "updateByGeniusModel avatarSize:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lottieSize:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sQS;->LIZ:LX/0sQe;

    invoke-virtual {v0}, LX/0sQe;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " nickName:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0sQh;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sRU;->LLJJIJIL:LX/0353;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v5, p0, LX/0sRU;->LLJJIJIL:LX/0353;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, p1, LX/0sQS;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZJ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, p1, LX/0sQS;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZLLL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v3}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0sQh;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2e5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sRU;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2e6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sRU;I)V

    iget-object v0, p0, LX/0sRU;->LLJJJIL:LX/03zJ;

    invoke-static {v3, v4, v2, v1, v0}, LX/0sS1;->LIZ(Landroid/content/Context;Lcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03zJ;)V

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/0sRU;->LLJJIJIL:LX/0353;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJZL(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJIIIZ(LX/0sIa;Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final bridge synthetic LLFFF(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 0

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

    const/4 v0, 0x0

    return v0
.end method

.method public getGeniusId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sRU;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getGeniusModel()LX/0sIX;
    .locals 1

    invoke-virtual {p0}, LX/0sRU;->getGeniusModel()LX/0sQS;

    move-result-object v0

    return-object v0
.end method

.method public getGeniusModel()LX/0sQS;
    .locals 1

    iget-object v0, p0, LX/0sRU;->LLJJJ:LX/0sQS;

    return-object v0
.end method

.method public getRoot()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0sRU;->LL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0sRU;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_screenshot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0sRU;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public setGeniusId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sRU;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic setGeniusModel(LX/0sIX;)V
    .locals 0

    check-cast p1, LX/0sQS;

    invoke-virtual {p0, p1}, LX/0sRU;->setGeniusModel(LX/0sQS;)V

    return-void
.end method

.method public setGeniusModel(LX/0sQS;)V
    .locals 0

    iput-object p1, p0, LX/0sRU;->LLJJJ:LX/0sQS;

    return-void
.end method

.method public setRoot(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0sRU;->LL:Landroid/view/ViewGroup;

    return-void
.end method
