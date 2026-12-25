.class public final Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static LLJJJJ:Lkotlin/jvm/functions/Function1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZywyJSA+KGEgKSQ/Zyo9PDHELIOSctJyw2ZiwhOSN9KSkuPCJ9CSsoOyA6LAQgKzo+HzctOT82OgM+KCg+LSs4"


# instance fields
.field public LL:LX/014B;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0117;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0117<",
            "LX/011E;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0117;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0117<",
            "LX/011E;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, LX/01sT;->LIZ:LX/01sT;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LL:LX/014B;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LY(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJIJIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    sget-object v1, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "media_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "image"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/01sU;->LIZ:LX/01sU;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LL:LX/014B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "max_items"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_0
    iput v3, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJIJI:I

    new-instance v1, LX/01sX;

    invoke-direct {v1}, LX/01sX;-><init>()V

    new-instance v0, LX/1WdR;

    invoke-direct {v0, p0}, LX/1WdR;-><init>(Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJJ:LX/0117;

    new-instance v2, LX/01sR;

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v0}, LX/01sR;-><init>(I)V

    new-instance v0, LX/1WdS;

    invoke-direct {v0, p0}, LX/1WdS;-><init>(Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;)V

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJJIL:LX/0117;

    return-void

    :cond_1
    const-string v0, "video"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/01sW;->LIZ:LX/01sW;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const-string v2, "mime:"

    if-eqz v4, :cond_3

    invoke-static {v4, v2, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    new-instance v1, LX/01sV;

    invoke-static {v2, v4}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01sV;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/01sT;->LIZ:LX/01sT;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJIJIIJIL:Z

    new-instance v1, LX/011D;

    invoke-direct {v1}, LX/011D;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LL:LX/014B;

    iput-object v0, v1, LX/011D;->LIZ:LX/014B;

    invoke-virtual {v1}, LX/011D;->LIZ()LX/011E;

    move-result-object v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJIJI:I

    const/4 v1, 0x0

    if-gt v0, v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJJ:LX/0117;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJJIL:LX/0117;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    return-void
.end method
