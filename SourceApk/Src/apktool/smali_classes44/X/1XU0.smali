.class public final LX/1XU0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;)V
    .locals 0

    iput-object p1, p0, LX/1XU0;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Lzj;

    iget-object v4, p0, LX/1XU0;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LX/0Lzj;->LIZ:LX/0Lzf;

    iget-object v2, p1, LX/0Lzj;->LIZJ:LX/0LHH;

    iget-object v0, p1, LX/0Lzj;->LIZIZ:LX/0Lqf;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILJJIL:LX/0Lqf;

    iget-object v0, p1, LX/0Lzj;->LIZLLL:Landroid/util/Size;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILL:Landroid/util/Size;

    iget-object v0, p1, LX/0Lzj;->LJ:LX/0M5p;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILLIIL:LX/0M5p;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIJJI:Landroid/animation/ValueAnimator;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJ(LX/0Lzf;LX/0LHH;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJ(LX/0Lzf;LX/0LHH;)V

    goto :goto_0
.end method
