.class public Lkotlin/jvm/internal/AwS13S0410000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;ZLandroid/graphics/drawable/Drawable;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->z4:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lorg/json/JSONObject;",
            "Z",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->z4:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS13S0410000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    new-instance v3, LX/0Qjp;

    const/4 v2, 0x0

    const-string v1, "poi_detail"

    const-string v0, "poi_detail_top_video_bg"

    invoke-direct {v3, v1, v0, v2}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->getMultiMediumBackgroundImg()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v0, v5, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {v5, v1, v0}, LX/0Qju;->LJIIIIZZ(II)V

    :cond_0
    new-instance v4, LX/0ljk;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->z4:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ljk;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;ZLandroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    iget-object v0, v5, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v4}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS13S0410000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/12W0;

    sget-object v1, LX/12Ai;->LIZ:LX/12Ai;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->actionList:Ljava/util/List;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->z4:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;

    sget-object v3, LX/12Ai;->LIZ:LX/12Ai;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;->text:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;->style:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    new-instance v0, LX/12A8;

    invoke-direct {v0, v4, v9, v8, v6}, LX/12A8;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1, v7, v0}, LX/12Ai;->LIZ(LX/12W0;Ljava/lang/String;IZLX/12A8;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7f110579

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v7, v0}, LX/12Ai;->LIZ(LX/12W0;Ljava/lang/String;IZLX/12A8;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S0410000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0410000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0410000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S0410000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
