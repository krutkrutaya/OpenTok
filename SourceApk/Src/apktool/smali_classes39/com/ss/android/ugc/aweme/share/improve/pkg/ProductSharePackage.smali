.class public final Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;
.super Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1MvJ;

.field public static final SHARE_PREVIEW:Ljava/lang/String;


# instance fields
.field public productShareExtra:LX/0tg7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MvJ;

    invoke-direct {v0}, LX/1MvJ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;->Companion:LX/1MvJ;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;->$stable:I

    const-string v0, "aweme://lynxview?channel=gec_content_ug_share&bundle=index%2Ftemplate.js&surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F8%2Fgecko%2Fresource%2Fgec_content_ug_share%2Findex%2Ftemplate.js&use_gecko_first=1&dynamic=1&hide_nav_bar=1&trans_status_bar=1&status_bar_color=00000000&use_bdx=1&use_spark=1&enable_prefetch=1&enable_code_cache=1&scene=1&page_link_info="

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;->SHARE_PREVIEW:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0Qru;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;-><init>(LX/0Qru;)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1MuF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v3

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "others_video_share_list"

    invoke-virtual {v3, v1, v2, v0}, LX/0HOW;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0QHS;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "pdp_dual_link_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    new-instance v0, LX/1552;

    invoke-direct {v0, v8, p1, p2, v1}, LX/1552;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;LX/0QGn;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-super {v8, p1, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;->LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;->productShareExtra:LX/0tg7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0tg7;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;->link:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;->enableCopyLinkDesc:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;->enableOtherChannelDesc:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    invoke-super {v8, p1, p2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;->LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "copy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;->enableCopyLinkDesc:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_7

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;->desc:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "twitter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0u7i;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_1
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_form"

    const-string v0, "url_form"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x14

    invoke-static/range {v4 .. v10}, LX/0QDl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;I)LX/06YY;

    move-result-object v2

    new-instance v1, LY/AkS56S1200000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, p1, v3, v0}, LY/AkS56S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIJJI(LX/03CB;)LX/1SO6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v2

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p2, v8, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    return-void

    :cond_5
    const-string v3, ""

    goto :goto_1

    :cond_6
    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;->enableOtherChannelDesc:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/1MtF;->LIZ(LX/0QGn;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
.end method
