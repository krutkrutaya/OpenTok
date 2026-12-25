.class public final LX/1ZzR;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/Long;

.field public LLJJIJI:LX/10xi;

.field public final LLJJIJIIJIL:LX/1ZzX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/01H3;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-direct {p0, p1, v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d214c

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a851f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1ZzX;

    iput-object v2, p0, LX/1ZzR;->LLJJIJIIJIL:LX/1ZzX;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x149

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZzR;I)V

    invoke-virtual {v2, v1}, LX/1ZzX;->setPlayResultCallback(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZzX;->setProgressListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LX/1ZzR;->LLJJIJI:LX/10xi;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/10xi;->params:Ljava/util/Map;

    :goto_0
    const-string v3, "video_generation"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/10xi;->msgId:Ljava/lang/String;

    :cond_1
    const/16 v6, 0x14

    invoke-static/range {v1 .. v6}, LX/0Br1;->LJJLL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object v2, v5

    goto :goto_0
.end method


# virtual methods
.method public final getOpenTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1ZzR;->LL:Ljava/lang/Long;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1ZzR;->LL:Ljava/lang/Long;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1ZzR;->LLJJIJIIJIL:LX/1ZzX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZzX;->LJ()V

    :cond_0
    return-void
.end method

.method public final setOnPlayResultListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ZzT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ZzR;->LLJJIJIIJIL:LX/1ZzX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1ZzX;->setPlayResultCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final setOnProgressUpdateListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ZzR;->LLJJIJIIJIL:LX/1ZzX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1ZzX;->setProgressListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final setOnVideoSizeChangedListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ZzR;->LLJJIJIIJIL:LX/1ZzX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1ZzX;->setOnVideoSizeChangedListener(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final setTogglePlayOnClickEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1ZzR;->LLJJIJIIJIL:LX/1ZzX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1ZzX;->setTogglePlayOnClickEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setVideoData(LX/10xi;)V
    .locals 1

    iput-object p1, p0, LX/1ZzR;->LLJJIJI:LX/10xi;

    iget-object v0, p0, LX/1ZzR;->LLJJIJIIJIL:LX/1ZzX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1ZzX;->setData(LX/10xi;)V

    :cond_0
    return-void
.end method

.method public final setVideoLoadingSuppressed(Z)V
    .locals 1

    iget-object v0, p0, LX/1ZzR;->LLJJIJIIJIL:LX/1ZzX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1ZzX;->setLoadingSuppressed(Z)V

    :cond_0
    return-void
.end method
