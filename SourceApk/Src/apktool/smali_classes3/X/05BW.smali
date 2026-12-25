.class public final LX/05BW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPostModeService;


# static fields
.field public static final LIZIZ:LX/05BW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05BW;

    invoke-direct {v0}, LX/05BW;-><init>()V

    sput-object v0, LX/05BW;->LIZIZ:LX/05BW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    iput-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LIZJ()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJFF(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJFF(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJI(Landroid/view/ViewGroup;)LX/0KMy;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJI(Landroid/view/ViewGroup;)LX/0KMy;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "I",
            "LX/08nL;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Azm;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIIIIZZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIIJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIILIIL()Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIILLIIL(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(LX/0D1l;)LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D1l;",
            ")",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIIZILJ(LX/0D1l;)LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/service/IPhotoModeExtraService;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIJJ()Lcom/ss/android/ugc/aweme/service/IPhotoModeExtraService;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJIL()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJI()F
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJI()F

    move-result v0

    return v0
.end method

.method public final LJJIFFI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/ranges/IntRange;LX/08nL;)V
    .locals 6

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIFFI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/ranges/IntRange;LX/08nL;)V

    return-void
.end method

.method public final LJJII(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJII(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJJIII()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIII()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIIJ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(LX/08nL;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIIJZLJL(LX/08nL;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIZ)LX/0yhm;
    .locals 8

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    move v7, p7

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIZ)LX/0yhm;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI()LX/08ae;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIIZI()LX/08ae;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(Landroid/app/Activity;)Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIJ(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL(Z)I
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIJIIJIL(Z)I

    move-result v0

    return v0
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(Landroid/view/ViewGroup;Z)LX/1Fw9;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIJL(Landroid/view/ViewGroup;Z)LX/1Fw9;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJIL()LX/0OOx;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIL()LX/0OOx;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap$Config;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ()LX/0K7c;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJ()LX/0K7c;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/039F;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "I",
            "LX/039F<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/039F;)V

    return-void
.end method

.method public final LJJJIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJ()LX/1N50;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJ()LX/1N50;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJI()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJIZL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJJ()V
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJJ()V

    return-void
.end method

.method public final LJJJJJL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJJL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;LX/0ZKr;)V
    .locals 6

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;LX/0ZKr;)V

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJLI()Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL()Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJLL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1MOA;)V
    .locals 11

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJZ(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1MOA;)V

    return-void
.end method

.method public final LJJJJZI()Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJZI()Z

    move-result v0

    return v0
.end method

.method public final LJJJLIIL(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJLIIL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(Landroid/view/ViewGroup;Ljava/lang/String;LX/0TSQ;Lkotlin/jvm/functions/Function1;ZLX/0TST;LX/0PYL;)LX/0TSR;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "LX/0TSQ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/0TST;",
            "LX/0PYL;",
            ")",
            "LX/0TSR;"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    move-object v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJLL(Landroid/view/ViewGroup;Ljava/lang/String;LX/0TSQ;Lkotlin/jvm/functions/Function1;ZLX/0TST;LX/0PYL;)LX/0TSR;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qz;LX/08rB;ZZIIZLcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 14

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    move/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJLZIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qz;LX/08rB;ZZIIZLcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLI(Landroid/content/Context;LX/0Nge;Ljava/lang/String;Lcom/ss/android/ugc/aweme/editpost/ClientText;ZLjava/lang/Float;ILX/0yiK;)Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;
    .locals 9

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLI(Landroid/content/Context;LX/0Nge;Ljava/lang/String;Lcom/ss/android/ugc/aweme/editpost/ClientText;ZLjava/lang/Float;ILX/0yiK;)Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLIIIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/0Abq;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/0Abq;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLIIIJILLIZJL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLIIIJJI()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ()Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLIIIJJIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLIIIJL()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLIIJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL(Landroid/app/Activity;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLIL(Landroid/app/Activity;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJLJLI(Landroid/app/Activity;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLJLI(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLL(LX/02LM;)V
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJLL(LX/02LM;)V

    return-void
.end method

.method public final showEngagementCount()Z
    .locals 1

    iget-object v0, p0, LX/05BW;->LIZ:Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->showEngagementCount()Z

    move-result v0

    return v0
.end method
