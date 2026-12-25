.class public final LX/0LzV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Landroid/net/Uri;",
        "Landroid/view/View;",
        "LX/0BUC;",
        "Landroid/graphics/drawable/Animatable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

.field public final synthetic LLJJIJI:LX/0Lzf;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;LX/0Lzf;Lcom/bytedance/lighten/loader/SmartImageView;LX/1XU1;)V
    .locals 1

    iput-object p1, p0, LX/0LzV;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iput-object p2, p0, LX/0LzV;->LLJJIJI:LX/0Lzf;

    iput-object p3, p0, LX/0LzV;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p4, p0, LX/0LzV;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p3, LX/0BUC;

    iget-object v4, p0, LX/0LzV;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIL:LX/0Lzf;

    iget-object v0, p0, LX/0LzV;->LLJJIJI:LX/0Lzf;

    if-ne v1, v0, :cond_2

    if-eqz p3, :cond_0

    iget v1, p3, LX/0BUC;->LIZ:I

    iget v0, p3, LX/0BUC;->LIZIZ:I

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0LzV;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v3, v0, :cond_4

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIZILJ:Lkotlin/Pair;

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0LzV;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v1, p0, LX/0LzV;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILJJIL:LX/0Lqf;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;LX/0Lqf;)V

    iget-object v0, p0, LX/0LzV;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIZ:LX/0bBM;

    iget-object v1, p0, LX/0LzV;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILJJIL:LX/0Lqf;

    iget-boolean v0, v0, LX/0Lqf;->LIZLLL:Z

    invoke-interface {v2, v1, v0}, LX/0bBM;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    iget-object v0, p0, LX/0LzV;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0LzV;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJFF:LX/0Lzk;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILLIIL:LX/0M5p;

    invoke-interface {v2, v1, v0}, LX/0Lzk;->LIZIZ(ZLX/0M5p;)V

    :cond_1
    iget-object v4, p0, LX/0LzV;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget v3, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILIIL:I

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0LzV;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILIIL:I

    if-ne v3, v0, :cond_2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, LX/0bBK;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0bBK;-><init>(ILcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;Lkotlin/jvm/functions/Function1;Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_4
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJ:Lkotlin/Pair;

    goto :goto_0
.end method
