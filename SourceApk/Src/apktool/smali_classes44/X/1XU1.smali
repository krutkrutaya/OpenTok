.class public final LX/1XU1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

.field public final synthetic LLJJIJI:LX/0Lzf;

.field public final synthetic LLJJIJIIJIL:LX/0LHH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;LX/0Lzf;LX/0LHH;)V
    .locals 1

    iput-object p1, p0, LX/1XU1;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iput-object p2, p0, LX/1XU1;->LLJJIJI:LX/0Lzf;

    iput-object p3, p0, LX/1XU1;->LLJJIJIIJIL:LX/0LHH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/1XU1;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v1, p0, LX/1XU1;->LLJJIJI:LX/0Lzf;

    iget-object v7, p0, LX/1XU1;->LLJJIJIIJIL:LX/0LHH;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIL:LX/0Lzf;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIL:LX/0Lzf;

    iget-wide v5, v7, LX/0LHH;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, v7, LX/0LHH;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v7, LX/0LHH;->LIZIZ:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1XU2;

    invoke-direct {v0, v4, v3}, LX/1XU2;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS10S0110000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LY/ALAdapterS10S0110000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIJJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
