.class public final LX/117i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/119k;
.implements LX/11AG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/119k;",
        "LX/11AG<",
        "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    iput-object v0, p0, LX/117i;->LL:Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/117i;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/119m;
    .locals 11

    new-instance v3, LX/119m;

    const/4 v4, 0x0

    new-instance v5, LX/11A9;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v5, v1, v4, v4, v0}, LX/11A9;-><init>(LX/039j;LX/054R;Ljava/lang/String;I)V

    new-instance v8, LX/11AH;

    const/16 v1, 0x22

    const/4 v0, 0x4

    const/4 v2, 0x1

    invoke-direct {v8, v2, v1, v0}, LX/11AH;-><init>(III)V

    new-instance v9, LX/117j;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/117i;I)V

    const/16 v0, 0xa

    invoke-direct {v9, v2, v4, v1, v0}, LX/117j;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    const/16 v10, 0xd

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, LX/119m;-><init>(LX/11A9;LX/11A9;LX/117m;LX/11A9;LX/11AH;LX/119i;I)V

    return-object v3
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJ(ILX/1185;)V
    .locals 0

    return-void
.end method

.method public final LJFF()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;LX/1180;)V
    .locals 4

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, LX/117i;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    instance-of v0, p1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;->sourceBtmToken:Ljava/lang/String;

    invoke-static {p1, v0}, LX/11A1;->LIZIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a4257.b3357"

    invoke-static {p1, v0, v1}, LX/0Kdt;->LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-instance v1, LX/0DyJ;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "poi_recommend_dish"

    invoke-static {v2, v0, v3, v1, v3}, LX/0Kds;->LJJJJJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;LX/0DyJ;Ljava/util/Map;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJIIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/117i;->LL:Ljava/lang/Class;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onExit(I)V
    .locals 0

    return-void
.end method
