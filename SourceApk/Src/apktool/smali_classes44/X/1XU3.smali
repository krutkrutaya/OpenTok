.class public final LX/1XU3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Landroid/net/Uri;",
        "Landroid/view/View;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

.field public final synthetic LLJJIJI:LX/0Lzf;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;LX/0Lzf;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 1

    iput-object p1, p0, LX/1XU3;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iput-object p2, p0, LX/1XU3;->LLJJIJI:LX/0Lzf;

    iput-object p3, p0, LX/1XU3;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1XU3;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIL:LX/0Lzf;

    iget-object v0, p0, LX/1XU3;->LLJJIJI:LX/0Lzf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIL:LX/0Lzf;

    iget-object v1, p0, LX/1XU3;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v0, p0, LX/1XU3;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/1XU3;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJFF:LX/0Lzk;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILLIIL:LX/0M5p;

    invoke-interface {v2, v1, v0}, LX/0Lzk;->LIZIZ(ZLX/0M5p;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
