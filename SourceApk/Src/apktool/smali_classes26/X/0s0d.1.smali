.class public final LX/0s0d;
.super LX/0s0p;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/0s0e;

.field public LLJJJJ:I

.field public LLJJJJJIL:LX/0Twp;

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0s0p;-><init>()V

    iput-object p1, p0, LX/0s0d;->LLJJJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0s0d;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0s0d;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const v0, 0x7f0d2d6f

    return v0
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_0
    const v0, 0x7f0a5773

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5e24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0TsO;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0TsO;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    const v0, 0x7f0a0b96

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0TsO;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0TsO;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-super {p0}, LX/0s0p;->LJI()V

    iget-boolean v0, p0, LX/0s0d;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0s0d;->LLJJJJJIL:LX/0Twp;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Twp;->LIZLLL:Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a5e24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0TsO;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0TsO;->LLJLL:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v1, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a0b96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0TsO;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/0TsO;->LLJLL:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 5

    new-instance v4, LX/1W7d;

    const/4 v1, 0x3

    const/4 v0, 0x5

    invoke-direct {v4, v1, v0}, LX/1W7d;-><init>(II)V

    iget-object v2, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const v1, 0x7f0a5e24

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030Z;

    :goto_0
    iget-object v3, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const v1, 0x7f0a0b96

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    invoke-static {p1}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v4, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f041ab1

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v4, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a0b96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0a5e24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0353;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v0, 0x42

    invoke-direct {v2, p1, v3, p0, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;LX/0s0d;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance v1, LY/ACListenerS339S0100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, LY/ACListenerS339S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_4
    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v2, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0BDo;->LJJJJL(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJJI(ILandroid/view/ViewGroup;)V
    .locals 2

    iget-object v1, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a5e24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p1, v0}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a274d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    iget-object v1, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0a577d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0, p2, p1}, LX/0NkB;->LJIILLIIL(LX/0353;Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public final LJIIL(I)V
    .locals 9

    iget-object v0, p0, LX/0s0d;->LLJJJIL:LX/0s0e;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0s0e;->LIZ:LX/0NPg;

    :goto_0
    sget-object v0, LX/0NPg;->FEED:LX/0NPg;

    if-ne v1, v0, :cond_4

    const/4 v0, -0x1

    const v1, 0x7f0a577d

    const v5, 0x7f0a59c7

    const v8, 0x7f0a5773

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p1, v0, :cond_10

    if-eqz p1, :cond_10

    if-eq p1, v3, :cond_a

    const/4 v7, 0x3

    const/4 v6, 0x2

    if-eq p1, v6, :cond_5

    if-ne p1, v7, :cond_4

    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0s0d;->LLJJJJJIL:LX/0Twp;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/0Twp;->LIZLLL:Z

    :cond_2
    invoke-virtual {p0, v3}, LX/0s0d;->LJIIIIZZ(Z)V

    iget v0, p0, LX/0s0d;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, LX/0s0d;->LLJJJIL:LX/0s0e;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0s0e;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_3
    invoke-virtual {p0, v2}, LX/0s0d;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_4
    :goto_1
    iput p1, p0, LX/0s0d;->LLJJJJ:I

    return-void

    :cond_5
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0s0d;->LLJJJJJIL:LX/0Twp;

    if-eqz v0, :cond_8

    iput-boolean v3, v0, LX/0Twp;->LIZLLL:Z

    :cond_8
    invoke-virtual {p0, v4}, LX/0s0d;->LJIIIIZZ(Z)V

    iget v0, p0, LX/0s0d;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, LX/0s0d;->LLJJJIL:LX/0s0e;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0s0e;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_9
    invoke-virtual {p0, v2}, LX/0s0d;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/0s0d;->LLJJJJJIL:LX/0Twp;

    if-eqz v0, :cond_d

    iput-boolean v3, v0, LX/0Twp;->LIZLLL:Z

    :cond_d
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_e
    invoke-virtual {p0, v3}, LX/0s0d;->LJIIIIZZ(Z)V

    iget v0, p0, LX/0s0d;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, LX/0s0d;->LLJJJIL:LX/0s0e;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0s0e;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_f
    invoke-virtual {p0, v2}, LX/0s0d;->LJIIJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_13
    invoke-virtual {p0, v4}, LX/0s0d;->LJIIIIZZ(Z)V

    iget v0, p0, LX/0s0d;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, LX/0s0d;->LLJJJIL:LX/0s0e;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0s0e;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_14
    invoke-virtual {p0, v2}, LX/0s0d;->LJIIJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto/16 :goto_1

    :cond_15
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LJIILIIL(I)V
    .locals 5

    iget v0, p0, LX/0s0d;->LLJJJJ:I

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0s0d;->LLJJJJJIL:LX/0Twp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Twp;->LIZLLL(I)Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, LX/0s0d;->LLJJJJLIIL:Z

    if-eqz v2, :cond_2

    const-string v0, "viewer"

    invoke-static {v0}, LX/0rVB;->LIZ(Ljava/lang/String;)LX/0rVC;

    move-result-object v4

    iget-object v3, p0, LX/0s0d;->LLJJJIL:LX/0s0e;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0s0e;->LJ:LX/0TsJ;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/0TsJ;->LIZ:J

    :cond_1
    iget-boolean v0, v3, LX/0s0e;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "anchor"

    :goto_1
    iput-wide v1, v4, LX/0rVC;->LIZLLL:J

    iput-object v0, v4, LX/0rVC;->LJ:Ljava/lang/String;

    const-string v0, "feed_card"

    iput-object v0, v4, LX/0rVC;->LJFF:Ljava/lang/String;

    invoke-static {v4}, LX/0rVB;->LIZIZ(LX/0rVC;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "guest"

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    if-nez v3, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0s0d;->LLJJJJJIL:LX/0Twp;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Twp;->LIZLLL:Z

    :cond_6
    iput-boolean v2, p0, LX/0s0d;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0a577d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method
