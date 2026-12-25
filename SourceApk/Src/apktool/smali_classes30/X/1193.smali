.class public final LX/1193;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DPH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

.field public final synthetic LIZIZ:Landroid/net/Uri;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(ILandroid/net/Uri;Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;)V
    .locals 0

    iput-object p3, p0, LX/1193;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    iput-object p2, p0, LX/1193;->LIZIZ:Landroid/net/Uri;

    iput p1, p0, LX/1193;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x8

    move-object/from16 v3, p0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1193;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->LLJJJJLIIL:LX/05hh;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v0, v3, LX/1193;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->LLJJJJLIIL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_1
    iget-object v0, v3, LX/1193;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->LLJJJJJIL:LX/035X;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LLFZ(ILX/035X;)V

    :cond_2
    :goto_0
    iget-object v6, v3, LX/1193;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    iget-object v7, v3, LX/1193;->LIZIZ:Landroid/net/Uri;

    iget v5, v3, LX/1193;->LIZJ:I

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->LLJJJJJIL:LX/035X;

    if-eqz v4, :cond_3

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/1193;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->LLJJJJLIIL:LX/05hh;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_5
    iget-object v0, v3, LX/1193;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->LLJJJJJIL:LX/035X;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LLFZ(ILX/035X;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->tt()Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0, v8}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiRecommendDishesGalleryAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiRecommendDishesGalleryAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiRecommendDishesGalleryAbility;->lb2()Ljava/lang/String;

    move-result-object v9

    :goto_1
    new-instance v2, LX/0Qjp;

    const/4 v10, 0x0

    const-string v1, "poi_gallery"

    const-string v0, "poi_gallery_image"

    invoke-direct {v2, v1, v0, v8}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v8, LX/0Qjq;

    const/16 v20, 0x7fe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v8 .. v20}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v8, v2, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iput-object v7, v2, LX/0Qjp;->LJFF:Ljava/lang/Object;

    invoke-static {v7}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qjp;->LIZJ(LX/0961;)LX/0Qju;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v8, LX/1194;

    move-object v9, v4

    move-object v10, v3

    move-object v11, v6

    move v12, v5

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/1194;-><init>(LX/035X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;ILandroid/net/Uri;)V

    invoke-virtual {v2, v8}, LX/0Qju;->LJFF(LX/0Ayz;)V

    sget-object v3, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS17S0201000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v5, v6, v4, v0}, LY/ARunnableS17S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    move-object v9, v8

    goto :goto_1
.end method
