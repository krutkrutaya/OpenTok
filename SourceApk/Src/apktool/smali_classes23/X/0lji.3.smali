.class public final LX/0lji;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem$loadBg$1$2$onCompleted$1$3"
    f = "PoiHeaderTopVideosAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;Landroid/graphics/Bitmap;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;",
            "Landroid/graphics/Bitmap;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0lji;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lji;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0lji;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iput-object p3, p0, LX/0lji;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0lji;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0lji;

    iget-object v1, p0, LX/0lji;->LL:Ljava/lang/Integer;

    iget-object v2, p0, LX/0lji;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v3, p0, LX/0lji;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0lji;->LLJJIJIL:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0lji;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;Landroid/graphics/Bitmap;Landroid/content/Context;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lji;->LL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0lji;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lji;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v4

    const/4 v0, 0x2

    new-array v3, v0, [Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0lji;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0lji;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0lji;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
