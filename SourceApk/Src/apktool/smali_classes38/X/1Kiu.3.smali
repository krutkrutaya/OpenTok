.class public final LX/1Kiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;

.field public final synthetic LLJJIJI:LX/1Kn3;

.field public final synthetic LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;LX/1Kn3;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;",
            "LX/1Kn3;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kiu;->LL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;

    iput-object p2, p0, LX/1Kiu;->LLJJIJI:LX/1Kn3;

    iput-object p3, p0, LX/1Kiu;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/01de;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p1

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1Kiu;->LL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->channelName:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->fileName:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/1Kiu;->LLJJIJI:LX/1Kn3;

    iget-object v4, v2, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    iget-object v6, v3, LX/1Kiu;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/1Kn3;->LJFF:LX/17Zw;

    if-nez v0, :cond_0

    new-instance v0, LX/17Zw;

    invoke-direct {v0}, LX/17Zw;-><init>()V

    iput-object v0, v2, LX/1Kn3;->LJFF:LX/17Zw;

    :cond_0
    iget-object v0, v2, LX/1Kn3;->LJFF:LX/17Zw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01de;

    if-nez v7, :cond_2

    :cond_1
    new-instance v7, LX/01de;

    invoke-direct {v7, v1}, LX/01de;-><init>(Landroid/content/Context;)V

    :cond_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/16 v2, 0x11

    invoke-direct {v1, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v7, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, LX/0RuM;->LJI(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/00fM;->rd(LX/01de;F)V

    invoke-static {v7, v0}, LX/00fM;->Od(LX/01de;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v7, v0}, LX/00fM;->Xc(LX/01de;F)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_3
    invoke-static {v7, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, LX/0H7a;->LJJL(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-static {v0, v7, v4}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v13, v3, LX/1Kiu;->LLJJIJI:LX/1Kn3;

    iput-object v7, v13, LX/1Kn3;->LJII:LX/01de;

    iget-object v2, v3, LX/1Kiu;->LL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;

    new-instance v11, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    check-cast v12, LX/0IOM;

    const/16 v16, 0x3

    move-object v14, v7

    move-object v15, v2

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(LX/0IOM;LX/1Kn3;LX/01de;Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;I)V

    iget-object v1, v13, LX/1Kn3;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "load "

    if-eqz v0, :cond_6

    iget-object v1, v13, LX/1Kn3;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->LIZ()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Qx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success from cache, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-virtual {v7, v3}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_5
    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success from gecko"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v8, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->channelName:Ljava/lang/String;

    const-string v3, ""

    if-nez v8, :cond_7

    move-object v8, v3

    :cond_7
    iget-object v9, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->fileName:Ljava/lang/String;

    if-eqz v9, :cond_8

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, ".+\\.\\w+$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v3

    :cond_9
    const-string v10, "images"

    new-instance v12, LX/1LS5;

    const/4 v0, 0x0

    invoke-direct {v12, v11, v13, v0}, LX/1LS5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v14, v11, v13, v2, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(Lkotlin/jvm/internal/AwS116S0400000_36_I1;LX/1Kn3;Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;I)V

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-object v1, v3, LX/1Kiu;->LLJJIJI:LX/1Kn3;

    const-string v0, "handleAnimation return as channelName or fileName is null"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "channelName or fileName is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
