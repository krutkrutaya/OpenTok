.class public final LX/117y;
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
        "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;

    iput-object v0, p0, LX/117y;->LL:Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/117y;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/119m;
    .locals 12

    iget-object v1, p0, LX/117y;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->needReport:Z

    const/16 v3, 0xe

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    new-instance v5, LX/11A9;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeReportAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v5, v0, v8, v8, v3}, LX/11A9;-><init>(LX/039j;LX/054R;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->bizInfo:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->button:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;

    if-nez v0, :cond_2

    move-object v6, v8

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->lynx:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;->url:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/11A9;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMaskAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0, v8, v8, v3}, LX/11A9;-><init>(LX/039j;LX/054R;Ljava/lang/String;I)V

    move-object v8, v1

    :cond_0
    if-eqz v6, :cond_1

    new-instance v9, LX/11AH;

    const/4 v0, 0x2

    invoke-direct {v9, v0, v2, v3}, LX/11AH;-><init>(III)V

    :goto_2
    new-instance v4, LX/119m;

    const/4 v7, 0x0

    new-instance v10, LX/117j;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS260S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS260S0000000_28_I1;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/117y;I)V

    const/16 v0, 0x9

    invoke-direct {v10, v2, v3, v1, v0}, LX/117j;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    const/4 v11, 0x4

    invoke-direct/range {v4 .. v11}, LX/119m;-><init>(LX/11A9;LX/11A9;LX/117m;LX/11A9;LX/11AH;LX/119i;I)V

    return-object v4

    :cond_1
    new-instance v9, LX/11AH;

    const/16 v0, 0xf

    invoke-direct {v9, v2, v2, v0}, LX/11AH;-><init>(III)V

    goto :goto_2

    :cond_2
    new-instance v6, LX/11A9;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBottomAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v6, v0, v8, v8, v3}, LX/11A9;-><init>(LX/039j;LX/054R;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    move-object v5, v8

    goto :goto_0

    :cond_4
    new-instance v0, LX/119m;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/119m;-><init>(LX/11A9;LX/11A9;LX/117m;LX/11A9;LX/11AH;LX/119i;I)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJ(ILX/1185;)V
    .locals 6

    iget v3, p0, LX/117y;->LLJJIJIIJIL:I

    iput p1, p0, LX/117y;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/117y;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/117y;->LLJJIJIL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/117y;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->getRequest()LX/1180;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, LX/1180;->LIZLLL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1185;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1185;->LJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v0, "pre_image_url"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/1185;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "next_image_url"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pre_index"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "next_index"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ft8;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "ttls_gallery_scroll"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJFF()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;LX/1180;)V
    .locals 2

    iput-object p1, p0, LX/117y;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    iget v0, p2, LX/1180;->LIZIZ:I

    iput v0, p0, LX/117y;->LLJJIJIIJIL:I

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_1

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->sourceBtmToken:Ljava/lang/String;

    invoke-static {p1, v0}, LX/11A1;->LIZIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a4257.b75061"

    invoke-static {p1, v0, v1}, LX/0Kdt;->LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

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
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/117y;->LL:Ljava/lang/Class;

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
