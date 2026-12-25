.class public final LX/0ljh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem$loadBg$1$2$onCompleted$1"
    f = "PoiHeaderTopVideosAssem.kt"
    l = {
        0x514,
        0x51f
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

.field public final synthetic LLJJJIL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;ZLcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;Landroid/graphics/drawable/Drawable;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;",
            "Landroid/graphics/drawable/Drawable;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0ljh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ljh;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-boolean p2, p0, LX/0ljh;->LLJJIJIL:Z

    iput-object p3, p0, LX/0ljh;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iput-object p4, p0, LX/0ljh;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/0ljh;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0ljh;

    iget-object v1, p0, LX/0ljh;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-boolean v2, p0, LX/0ljh;->LLJJIJIL:Z

    iget-object v3, p0, LX/0ljh;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v4, p0, LX/0ljh;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LX/0ljh;->LLJJJJ:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ljh;-><init>(Landroid/graphics/Bitmap;ZLcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;Landroid/graphics/drawable/Drawable;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v0, LX/0ljh;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v7, "PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0ljh;->LL:I

    const/4 v6, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_6

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ljh;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    if-nez v4, :cond_3

    iget-object v0, p0, LX/0ljh;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v1, p0, LX/0ljh;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0ljh;->LLJJIJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0ljj;

    iget-object v0, p0, LX/0ljh;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    invoke-direct {v2, v0, v4, v5}, LX/0ljj;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;Landroid/graphics/Bitmap;LX/03z4;)V

    iput v6, p0, LX/0ljh;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    sget-object v4, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v3, LX/03Hv;

    iget-object v0, p0, LX/0ljh;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-direct {v3, v0, v5}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v8

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v8, v0}, LX/0KX7;->LJI(F)V

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x3ecccccd    # 0.4f

    const/4 v11, 0x0

    const v12, 0x3e99999a    # 0.3f

    move v13, v11

    invoke-virtual/range {v8 .. v13}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v8, v11}, LX/0KX7;->LJII(F)V

    invoke-virtual {v8}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0lji;

    iget-object v10, p0, LX/0ljh;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v11, p0, LX/0ljh;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v12, p0, LX/0ljh;->LLJJJJ:Landroid/content/Context;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/0lji;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;Landroid/graphics/Bitmap;Landroid/content/Context;LX/03z4;)V

    iput v2, p0, LX/0ljh;->LL:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
