.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/assem/LogicAssem;
.source "SourceFile"

# interfaces
.implements LX/0kjN;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;

.field public LLJJIJI:LX/03CW;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Lcom/google/gson/n;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

.field public volatile LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

.field public volatile LLJJL:LX/1NM2;

.field public LLJJLIIIJLLLLLLLZ:LX/03cw;

.field public LLJL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;

    const-string v1, "pdpViewModelAbility"

    const-string v0, "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;

    const-string v1, "pdpPerfTrackService"

    const-string v0, "getPdpPerfTrackService()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/perf/tti/PdpRenderPerfService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/assem/LogicAssem;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJIIJIL:J

    return-void
.end method

.method public static ft(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)Lcom/google/gson/n;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/0za6;->LIZ:LX/0za6;

    invoke-virtual {v0, p0}, LX/0za6;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)V

    invoke-static {}, LX/0za0;->LIZIZ()LX/0zMB;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zMB;->LIZ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0za6;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static mt(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;Ljava/util/Map;)V
    .locals 11

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;->schema:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "author_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "source_content_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "entrance_form"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "anchor_show_type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "product_source"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "source_from"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "source"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "product_id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "is_self"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "is_single_anchor"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "is_ad"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "ad_id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;->fcSecond:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_c
    const-string v8, "ug_last_popup_time"

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0E41;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    :cond_1
    const/16 v1, 0x3e8

    if-nez v10, :cond_4

    invoke-static {p0, v9}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v1

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_2
    :goto_d
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    add-long/2addr v6, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long v2, v1

    div-long/2addr v4, v2

    cmp-long v0, v6, v4

    if-gtz v0, :cond_2

    invoke-static {p0, v9}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_d

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_c

    :cond_6
    move-object v0, v10

    goto :goto_b

    :cond_7
    move-object v0, v10

    goto :goto_a

    :cond_8
    move-object v0, v10

    goto/16 :goto_9

    :cond_9
    move-object v0, v10

    goto/16 :goto_8

    :cond_a
    move-object v0, v10

    goto/16 :goto_7

    :cond_b
    move-object v0, v10

    goto/16 :goto_6

    :cond_c
    move-object v0, v10

    goto/16 :goto_5

    :cond_d
    move-object v0, v10

    goto/16 :goto_4

    :cond_e
    move-object v0, v10

    goto/16 :goto_3

    :cond_f
    move-object v1, v10

    goto/16 :goto_2

    :cond_10
    move-object v1, v10

    goto/16 :goto_1

    :cond_11
    move-object v1, v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;

    const-class v0, LX/0kjN;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Tb()V
    .locals 7

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJIIJIL:J

    invoke-virtual {v0}, LX/0klr;->LJJJI()LX/037D;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v2, LX/1NLX;

    invoke-direct {v2}, LX/1NLX;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS21S0000100_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS21S0000100_23_I1;-><init>(JI)V

    invoke-virtual {v2, v5, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJIIJIL:J

    invoke-virtual {v0}, LX/0klr;->LJJJI()LX/037D;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v2, LX/1NLW;

    invoke-direct {v2}, LX/1NLW;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS21S0000100_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS21S0000100_23_I1;-><init>(JI)V

    invoke-virtual {v2, v5, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJIL:Z

    return-void
.end method

.method public final Ts()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJLIIIJLLLLLLLZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJLIIIJLLLLLLLZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Us(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Landroid/content/Context;Lcom/google/gson/n;)Z
    .locals 5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpCacheKey:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpCacheKey:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0E41;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpCacheKey:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0E41;->LIZIZ(Ljava/lang/String;)Z

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-nez p3, :cond_1

    return v0

    :cond_0
    move-object v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->nt(Lcom/google/gson/n;)V

    return v3

    :cond_2
    if-nez v2, :cond_3

    return v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_1
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    new-instance v0, LX/1NPM;

    invoke-direct {v0}, LX/1NPM;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1

    :goto_2
    move-object v1, v4

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    move-object v4, v1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->lt(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;)V

    return v3
.end method

.method public final Xr()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJ:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;->cover:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Xs(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJI:LX/03CW;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v2, LX/1DbM;->LIZ:LX/1DbM;

    const/16 v4, 0xb

    sget-object v0, LX/1DbQ;->REQUEST_WAIT:LX/1DbQ;

    invoke-virtual {v0}, LX/1DbQ;->getValue()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v7

    const/16 v8, 0x8

    move-object v3, p1

    invoke-static/range {v2 .. v8}, LX/1DbM;->LIZ(LX/1DbM;Landroid/content/Context;IILandroidx/fragment/app/Fragment;LX/033M;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    return-void
.end method

.method public final Y7()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJIL:Lcom/google/gson/n;

    if-eqz v2, :cond_1

    const-string v1, "price"

    const-class v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0za0;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;->price:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y8()Lcom/google/gson/n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJIL:Lcom/google/gson/n;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    :goto_2
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final bn()Ljava/lang/Integer;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJIL:Lcom/google/gson/n;

    if-eqz v2, :cond_2

    const-string v1, "cover_index"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0za0;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;->coverIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bt()LX/1NM2;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJL:LX/1NM2;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJL:LX/1NM2;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1NM2;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NM2;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJL:LX/1NM2;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct(Ljava/lang/String;)Z
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v2, :cond_0

    return v7

    :cond_0
    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;

    const/4 v5, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLZZJLIL:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    return v6

    :cond_1
    sget-object v0, LX/0Joq;->PREFETCH_PART:LX/0Joq;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->nm(LX/0Joq;)V

    invoke-static {}, LX/1NIy;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;

    move-result-object v0

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;->directSetState:Z

    const/16 v13, 0x350

    move v7, v5

    move v8, v6

    move v9, v5

    move v11, v5

    move v12, v5

    invoke-static/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ad3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Integer;ZZZZZZZZI)V

    sget-object v0, LX/0kl6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;->removeUpdateInfoRepeat:Z

    if-nez v0, :cond_2

    new-instance v1, LX/0uKT;

    invoke-direct {v1, v2, v3, v4}, LX/0uKT;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/Object;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0, v1}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_2
    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLIILL:Z

    return v6

    :cond_3
    return v7
.end method

.method public final et(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v8

    const/4 v7, 0x1

    if-nez v8, :cond_0

    return v7

    :cond_0
    move-object/from16 v4, p1

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->ft(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)Lcom/google/gson/n;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    move-object/from16 v3, p3

    if-eqz v0, :cond_a

    move-object/from16 v0, p2

    invoke-virtual {v1, v4, v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Us(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Landroid/content/Context;Lcom/google/gson/n;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0kl6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;->other:Z

    if-nez v0, :cond_3

    return v7

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpCacheKey:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Xr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5

    move-object v2, v3

    :cond_5
    :goto_2
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->ct(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v7

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;->id:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_9
    return v7

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->ct(Ljava/lang/String;)Z

    return v7

    :cond_b
    const-string v0, "id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v0, "title"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_c

    move-object v9, v2

    :cond_c
    const-string v0, "price"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_d

    move-object v10, v2

    :cond_d
    const-string v0, "cover"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_10

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    const/4 v15, 0x0

    move v14, v13

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->lt(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;)V

    if-eqz v12, :cond_e

    move-object v2, v12

    :cond_e
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->ct(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v7

    :cond_f
    return v13

    :cond_10
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->ct(Ljava/lang/String;)Z

    return v7
.end method

.method public final fs()Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJIL:Lcom/google/gson/n;

    if-eqz v2, :cond_1

    const-string v1, "header_background_color"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-static {v2, v1, v0}, LX/0za0;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;->headerBackgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gt(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, p1}, LX/0zrD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0CLZ;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2

    return-object v0

    :cond_2
    const/16 v0, 0x320

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final j8()Ljava/lang/Integer;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJIL:Lcom/google/gson/n;

    if-eqz v2, :cond_1

    const-string v1, "header_fixed_height"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0za0;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;->headerFixedHeight:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final jt(II)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;
    .locals 132

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    if-eqz v0, :cond_0

    move/from16 v2, p2

    move/from16 v3, p1

    invoke-virtual {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;->LIZLLL(IIZ)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJIL:Lcom/google/gson/n;

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    const-string v2, "title"

    const-class v0, Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0za0;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v6, 0x0

    const-string v2, "cover_image"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v4, v2, v0}, LX/0za0;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v0, LX/1EZT;->ONE_TIME_PURCHASE:LX/1EZT;

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v33, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    invoke-direct/range {v9 .. v42}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CombinedSalesVolume;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseNotice;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionExtraInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPointsBase;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceDescDetail;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PriceAfterCouponConfig;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeRecSKU;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrandAuthorizedInfo;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v5

    :cond_3
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    sget-object v98, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v72, v6

    move-object/from16 v73, v6

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move-object/from16 v79, v6

    move-object/from16 v80, v6

    move-object/from16 v81, v6

    move-object/from16 v82, v6

    move-object/from16 v83, v6

    move-object/from16 v84, v6

    move-object/from16 v85, v6

    move-object/from16 v86, v6

    move-object/from16 v87, v6

    move-object/from16 v88, v6

    move-object/from16 v89, v6

    move-object/from16 v90, v6

    move-object/from16 v91, v6

    move-object/from16 v92, v6

    move-object/from16 v93, v6

    move-object/from16 v94, v6

    move/from16 v95, v1

    move-object/from16 v96, v6

    move-object/from16 v97, v6

    move-object/from16 v99, v6

    move-object/from16 v100, v6

    move-object/from16 v101, v6

    move-object/from16 v102, v6

    move-object/from16 v103, v6

    move-object/from16 v104, v6

    move-object/from16 v105, v6

    move-object/from16 v106, v6

    move-object/from16 v107, v6

    move-object/from16 v108, v6

    move-object/from16 v109, v6

    move-object/from16 v110, v6

    move-object/from16 v111, v6

    move-object/from16 v112, v6

    move-object/from16 v113, v6

    move-object/from16 v114, v6

    move-object/from16 v115, v6

    move-object/from16 v116, v6

    move-object/from16 v117, v6

    move-object/from16 v118, v6

    move-object/from16 v119, v6

    move-object/from16 v120, v6

    move-object/from16 v121, v6

    move-object/from16 v122, v6

    move-object/from16 v123, v6

    move-object/from16 v124, v6

    move-object/from16 v125, v6

    move-object/from16 v126, v6

    move-object/from16 v127, v6

    move-object/from16 v128, v6

    move-object/from16 v129, v6

    move-object/from16 v130, v6

    move-object/from16 v131, v6

    invoke-direct/range {v4 .. v131}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SelfOperatedSloganInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/StandardSaleProps;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkcInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ModelCard;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopReviewEntry;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PickTag;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductUnavailableInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RankInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionEntrance;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/MarketingConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductUnavailableInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SKUPanelBottomText;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonConfig;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SEACCIPaymentModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/WarehouseTag;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BundleBrief;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LazyLoadInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpShipping;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Favorite;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GlobalWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CouponPromotion;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LowerPricedRecommendations;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseLimit;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ConvenientSubmitOrder;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrandInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DefaultSelection;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LockUpBadge;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpProductMeasurementModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LynxCreatorModule;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BubbleSellingPoints;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExchangeInfo;Ljava/lang/String;Lcom/bytedance/goda/model/dto/GodaProtocol;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productinterlink/ProductInterlinkModuleVO;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/ProductSellingPoints;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AiAssistant;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LynxInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendationContext;Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceLayerData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PromotionLabelEcRichLabel;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceSetDto;Ljava/lang/Boolean;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->dataType:Ljava/lang/Integer;

    return-object v4
.end method

.method public final kt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v14, p0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static/range {p2 .. p2}, LX/1NlA;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLIILLL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    if-eqz v1, :cond_3

    sget-object v0, LX/1NPN;->CACHE:LX/1NPN;

    invoke-virtual {v1, v0, v3}, LX/1NM2;->LIZIZ(LX/1NPN;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    :cond_3
    invoke-static {}, LX/1NIy;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;

    move-result-object v0

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;->directSetState:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v13, 0x270

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v6

    move v12, v5

    invoke-static/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ad3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Integer;ZZZZZZZZI)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v13, LX/1NPU;

    const/16 v19, 0x0

    move-object/from16 v16, p3

    move-object/from16 v17, p1

    move-object v15, v2

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/1NPU;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/03z4;)V

    invoke-static {v2, v0, v13}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;

    const-class v0, LX/0kjN;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final lt(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;)V
    .locals 8

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;->cover:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/0DTh;->PDP_HEADER_FAKE:LX/0DTh;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    :goto_0
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;->cover:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final nt(Lcom/google/gson/n;)V
    .locals 14

    sget-object v0, LX/0za6;->LIZ:LX/0za6;

    new-instance v3, LX/1NPP;

    invoke-direct {v3, p0}, LX/1NPP;-><init>(Ljava/lang/Object;)V

    const-string v2, "cover_image"

    invoke-virtual {p1, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "cover"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v3, v6}, LX/1NPP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    const/4 v8, 0x0

    move-object v5, v4

    move-object v7, v4

    move v9, v8

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;->LIZJ(II)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v1

    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJIL:Lcom/google/gson/n;

    invoke-static {p1}, LX/0za0;->LIZ(Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, LX/0DTh;->PDP_HEADER_FAKE:LX/0DTh;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, v4

    move-object v4, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v1 .. v8}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    move-object v4, v1

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJJ:Ljava/lang/String;

    return-void

    :cond_2
    move-object v6, v4

    const-string v0, "header_fixed_height"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJI:LX/03CW;

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method

.method public final qb(Landroid/content/Context;LX/037D;Landroid/os/Bundle;)V
    .locals 30

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJIL:LX/1NHu;

    if-eqz v2, :cond_0

    const/16 v1, 0x1cf

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1NHu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {}, LX/1NIy;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;

    move-result-object v1

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;->initDataMethodUpgrade:Z

    const-string v11, "t_handle_cache_data_end"

    const-string v19, "has_data"

    const-string v9, ""

    const-string v16, "t_prepare_init_data_end"

    const-string v6, "hit_netcache"

    const-string v7, "t_handle_cache_data_start"

    const-string v18, "click_timestamp"

    const-string v17, "live_anchor"

    const-string v3, "true"

    const-string v14, "video_anchor"

    const-string v5, "t_cache_render_start"

    const-string v10, "pdp onCreate"

    const-string v8, "PREFETCH_RESULT"

    move-object/from16 v15, p2

    move-object/from16 v1, p1

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v15, v8}, LX/0F1f;->LIZIZ(LX/037D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v2, :cond_8

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;

    if-nez v12, :cond_2

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;

    const/16 v21, 0x0

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->selectedAddressId:Ljava/lang/String;

    if-nez v12, :cond_1

    sget-object v12, LX/0k92;->LLJJIJI:Ljava/lang/String;

    :cond_1
    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v20, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    invoke-direct/range {v20 .. v29}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShippingTOAddressInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;

    :cond_2
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    invoke-static {v10, v12}, LX/1E25;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_a

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    if-eqz v5, :cond_3

    sget-object v3, LX/1NPN;->UNDEFINE:LX/1NPN;

    invoke-virtual {v5, v3}, LX/1NM2;->LIZLLL(LX/1NPN;)V

    :cond_3
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    if-eqz v5, :cond_4

    sget-object v3, LX/1NM7;->BEFORE_PAGE_OPEN:LX/1NM7;

    invoke-virtual {v5, v8, v3}, LX/1NM2;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/1NM7;)V

    :cond_4
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->ft(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)Lcom/google/gson/n;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Us(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Landroid/content/Context;Lcom/google/gson/n;)Z

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v5, 0x1

    const/16 v28, 0x3e0

    move-object/from16 v18, v8

    move/from16 v21, v20

    move/from16 v22, v5

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ad3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Integer;ZZZZZZZZI)V

    sget-object v3, LX/0Joq;->PREFETCH_FULL:LX/0Joq;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->nm(LX/0Joq;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v3, :cond_5

    iput-boolean v5, v3, LX/0klr;->LJJIIZ:Z

    :cond_5
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->popUp:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;

    if-eqz v5, :cond_6

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v3, :cond_6

    invoke-static {v1, v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->mt(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;Ljava/util/Map;)V

    :cond_6
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->popUp:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;

    if-eqz v5, :cond_7

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;->schema:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-static {v1, v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->mt(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;Ljava/util/Map;)V

    :cond_7
    iget v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLFF:I

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    invoke-virtual {v4, v8, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Jc3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/String;)V

    :cond_8
    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->bt()LX/1NM2;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/1NM2;->LJFF(Ljava/lang/String;Z)V

    :cond_9
    return-void

    :cond_a
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->s:LX/09dY;

    if-eqz v10, :cond_b

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v8

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->s:LX/09dY;

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter;->LIZ:LX/0T8x;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0T8y;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Z)LX/1NQO;

    move-result-object v8

    iget-object v10, v8, LX/1NQO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v10, :cond_10

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    if-eqz v2, :cond_c

    sget-object v1, LX/1NPN;->UNDEFINE:LX/1NPN;

    invoke-virtual {v2, v1}, LX/1NM2;->LIZLLL(LX/1NPN;)V

    :cond_c
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    if-eqz v3, :cond_d

    iget-object v2, v8, LX/1NQO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    sget-object v1, LX/1NM7;->BEFORE_PAGE_CREATE:LX/1NM7;

    invoke-virtual {v3, v2, v1}, LX/1NM2;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/1NM7;)V

    :cond_d
    iget-object v1, v8, LX/1NQO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x1

    const/16 v28, 0x3e0

    move-object/from16 v18, v1

    move/from16 v21, v20

    move/from16 v22, v2

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ad3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Integer;ZZZZZZZZI)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v1, :cond_e

    iput-boolean v2, v1, LX/0klr;->LJJIIZ:Z

    :cond_e
    iget-object v2, v8, LX/1NQO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v2, :cond_f

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Jc3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    const/4 v1, 0x0

    goto :goto_1

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v12

    if-eqz v12, :cond_11

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v10, :cond_11

    iget-object v13, v8, LX/1NQO;->LIZJ:LX/03D3;

    new-instance v8, LY/AfS31S0500000_38_I1;

    const/16 v26, 0x1

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v26}, LY/AfS31S0500000_38_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/037D;I)V

    new-instance v15, LY/AfS126S0200000_38_I1;

    const/16 v10, 0xd

    invoke-direct {v15, v0, v12, v10}, LY/AfS126S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v8, v15}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v8

    check-cast v8, LX/03CW;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJI:LX/03CW;

    :cond_11
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    const/4 v10, 0x0

    if-eqz v8, :cond_12

    invoke-virtual {v8, v5, v10}, LX/1NM2;->LJFF(Ljava/lang/String;Z)V

    :cond_12
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    if-eqz v8, :cond_13

    invoke-virtual {v8, v7, v10}, LX/1NM2;->LJFF(Ljava/lang/String;Z)V

    :cond_13
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJIL:Z

    move-object/from16 v2, v17

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJ:Z

    move-object/from16 v2, v18

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJIIJIL:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v10

    if-eqz v10, :cond_18

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/1NlA;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    if-eqz v2, :cond_22

    const/4 v14, 0x1

    :goto_3
    const-class v20, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;

    const/4 v3, 0x0

    const/16 v24, 0xe

    const/4 v8, 0x0

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v25, v8

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;

    if-eqz v13, :cond_21

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v13

    :goto_4
    if-eqz v14, :cond_1a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1NlA;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v8

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    if-eqz v5, :cond_14

    sget-object v2, LX/1NPN;->CACHE:LX/1NPN;

    invoke-virtual {v5, v2, v8}, LX/1NM2;->LIZIZ(LX/1NPN;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    :cond_14
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpCacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->kt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Joq;->LAST_USED_CACHE:LX/0Joq;

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->nm(LX/0Joq;)V

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v5, :cond_15

    const/4 v2, 0x1

    invoke-virtual {v5, v2, v6}, LX/0klr;->LJJJJJL(ILjava/lang/String;)V

    :cond_15
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v2, :cond_16

    iput-boolean v3, v2, LX/0klr;->LJIILIIL:Z

    :cond_16
    invoke-static {}, LX/1NIy;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;->showAllModulesOnFirstRenderOnFullCache:Z

    if-eqz v2, :cond_17

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJIL:LX/1NHu;

    new-instance v3, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v2, 0x53c

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;I)V

    invoke-virtual {v5, v3}, LX/1NHu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_17
    :goto_5
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    if-eqz v2, :cond_18

    iget-object v3, v2, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/1NM0;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    invoke-virtual {v3, v11, v2}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_18
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    if-eqz v3, :cond_19

    const/4 v2, 0x0

    invoke-virtual {v3, v11, v2}, LX/1NM2;->LJFF(Ljava/lang/String;Z)V

    :cond_19
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLLLL:LX/0Joq;

    sget-object v3, LX/0kjL;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_25

    const/4 v2, 0x2

    if-eq v3, v2, :cond_25

    const/4 v2, 0x3

    if-eq v3, v2, :cond_24

    const/4 v2, 0x4

    if-eq v3, v2, :cond_24

    goto/16 :goto_0

    :cond_1a
    if-eqz v13, :cond_1c

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v9, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    if-eqz v3, :cond_1b

    sget-object v2, LX/1NPN;->BATCH_PRELOAD:LX/1NPN;

    invoke-virtual {v3, v2, v13}, LX/1NM2;->LIZIZ(LX/1NPN;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    :cond_1b
    new-instance v3, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v2, 0x405

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v0, v12, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->et(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/1NIy;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;->showAllModulesOnFirstRenderOnBatchPreload:Z

    if-eqz v2, :cond_17

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJIL:LX/1NHu;

    new-instance v3, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v2, 0x53d

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;I)V

    invoke-virtual {v5, v3}, LX/1NHu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_1c
    iget-object v12, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    if-eqz v12, :cond_1d

    sget-object v2, LX/1NPN;->PREVIEW:LX/1NPN;

    invoke-virtual {v12, v2}, LX/1NM2;->LIZLLL(LX/1NPN;)V

    :cond_1d
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLLZZ:LX/1NM2;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v5, v3}, LX/1NM2;->LJFF(Ljava/lang/String;Z)V

    :cond_1e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v13

    if-eqz v13, :cond_17

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v12, :cond_17

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3, v6}, LX/0klr;->LJJJJJL(ILjava/lang/String;)V

    :cond_1f
    iget-object v5, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v5, :cond_20

    const/4 v3, 0x1

    move-object/from16 v2, v19

    invoke-virtual {v5, v3, v2}, LX/0klr;->LJJJJJL(ILjava/lang/String;)V

    :cond_20
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iput-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLZZLLIL:LX/03SV;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1NPV;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/1NPV;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Landroid/content/Context;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v6, v5, v8, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_5

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_23
    const-wide/16 v2, -0x1

    goto/16 :goto_2

    :cond_24
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Xs(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_25
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJIL:LX/1NHu;

    new-instance v3, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v2, 0x56

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, LX/1NHu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v15, v8}, LX/0F1f;->LIZIZ(LX/037D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v8, :cond_35

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;

    if-nez v12, :cond_28

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;

    const/16 v21, 0x0

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->selectedAddressId:Ljava/lang/String;

    if-nez v12, :cond_27

    sget-object v12, LX/0k92;->LLJJIJI:Ljava/lang/String;

    :cond_27
    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v20, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    invoke-direct/range {v20 .. v29}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShippingTOAddressInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;

    :cond_28
    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    invoke-static {v10, v12}, LX/1E25;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->bt()LX/1NM2;

    move-result-object v5

    if-eqz v5, :cond_29

    sget-object v3, LX/1NPN;->UNDEFINE:LX/1NPN;

    invoke-virtual {v5, v3}, LX/1NM2;->LIZLLL(LX/1NPN;)V

    :cond_29
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->bt()LX/1NM2;

    move-result-object v5

    if-eqz v5, :cond_2a

    sget-object v3, LX/1NM7;->BEFORE_PAGE_OPEN:LX/1NM7;

    invoke-virtual {v5, v4, v3}, LX/1NM2;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/1NM7;)V

    :cond_2a
    move-object/from16 v7, p3

    if-eqz v7, :cond_36

    const-string v3, "PREFETCH_FINISH_TIME"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v3, "CLICK_TIMESTAMP"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_6
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->ft(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)Lcom/google/gson/n;

    move-result-object v3

    invoke-virtual {v0, v8, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->Us(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Landroid/content/Context;Lcom/google/gson/n;)Z

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v5, 0x1

    const/16 v28, 0x3e0

    move-object/from16 v18, v4

    move/from16 v21, v20

    move/from16 v22, v5

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ad3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Integer;ZZZZZZZZI)V

    sget-object v3, LX/0Joq;->PREFETCH_FULL:LX/0Joq;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->nm(LX/0Joq;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v3, :cond_2b

    iput-boolean v5, v3, LX/0klr;->LJJIIZ:Z

    :cond_2b
    const-wide/16 v5, 0x0

    if-eqz v3, :cond_2d

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2d
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v3, :cond_2f

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    :cond_2e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v3, :cond_31

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_30
    iput-wide v5, v3, LX/0klr;->LJIJJLI:J

    :cond_31
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->popUp:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;

    if-eqz v5, :cond_32

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v3, :cond_32

    invoke-static {v1, v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->mt(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;Ljava/util/Map;)V

    :cond_32
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->popUp:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;

    if-eqz v5, :cond_33

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;->schema:Ljava/lang/String;

    if-eqz v3, :cond_33

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v3, :cond_33

    invoke-static {v1, v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->mt(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUp;Ljava/util/Map;)V

    :cond_33
    iget v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLFF:I

    const/4 v1, 0x4

    if-eq v3, v1, :cond_34

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Jc3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/String;)V

    :cond_34
    :goto_7
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->bt()LX/1NM2;

    move-result-object v1

    if-eqz v1, :cond_35

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v2}, LX/1NM2;->LJFF(Ljava/lang/String;Z)V

    :cond_35
    return-void

    :cond_36
    const/4 v9, 0x0

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_37
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->s:LX/09dY;

    if-eqz v10, :cond_38

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_38
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->s:LX/09dY;

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter;->LIZ:LX/0T8x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0T8y;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Z)LX/1NQO;

    move-result-object v4

    iget-object v10, v4, LX/1NQO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v10, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->bt()LX/1NM2;

    move-result-object v3

    if-eqz v3, :cond_39

    sget-object v1, LX/1NPN;->UNDEFINE:LX/1NPN;

    invoke-virtual {v3, v1}, LX/1NM2;->LIZLLL(LX/1NPN;)V

    :cond_39
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->bt()LX/1NM2;

    move-result-object v5

    if-eqz v5, :cond_3a

    iget-object v3, v4, LX/1NQO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    sget-object v1, LX/1NM7;->BEFORE_PAGE_CREATE:LX/1NM7;

    invoke-virtual {v5, v3, v1}, LX/1NM2;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/1NM7;)V

    :cond_3a
    iget-object v1, v4, LX/1NQO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x1

    const/16 v28, 0x3e0

    move-object/from16 v18, v1

    move/from16 v21, v20

    move/from16 v22, v3

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ad3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Integer;ZZZZZZZZI)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v1, :cond_3b

    iput-boolean v3, v1, LX/0klr;->LJJIIZ:Z

    :cond_3b
    iget-object v3, v4, LX/1NQO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v3, :cond_3c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    :goto_9
    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Jc3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/String;)V

    goto :goto_7

    :cond_3c
    const/4 v1, 0x0

    goto :goto_9

    :cond_3d
    iget-object v10, v4, LX/1NQO;->LIZJ:LX/03D3;

    new-instance v20, LY/AfS31S0500000_38_I1;

    move-object/from16 v12, v20

    const/16 v26, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v26}, LY/AfS31S0500000_38_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/037D;I)V

    new-instance v13, LY/AfS126S0200000_38_I1;

    const/16 v4, 0xc

    invoke-direct {v13, v0, v2, v4}, LY/AfS126S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v12, v13}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v4

    check-cast v4, LX/03CW;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJI:LX/03CW;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->bt()LX/1NM2;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_3e

    invoke-virtual {v4, v5, v10}, LX/1NM2;->LJFF(Ljava/lang/String;Z)V

    :cond_3e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->bt()LX/1NM2;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4, v7, v10}, LX/1NM2;->LJFF(Ljava/lang/String;Z)V

    :cond_3f
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJIL:Z

    move-object/from16 v4, v17

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJJ:Z

    move-object/from16 v3, v18

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_46

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_a
    iput-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->LLJJIJIIJIL:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_42

    invoke-static {v4}, LX/1NlA;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpCacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->kt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Joq;->LAST_USED_CACHE:LX/0Joq;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->nm(LX/0Joq;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v3, :cond_40

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v6}, LX/0klr;->LJJJJJL(ILjava/lang/String;)V

    :cond_40
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v2, :cond_41

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0klr;->LJIILIIL:Z

    :cond_41
    :goto_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->bt()LX/1NM2;

    move-result-object v1

    if-eqz v1, :cond_34

    const/4 v2, 0x0

    invoke-virtual {v1, v11, v2}, LX/1NM2;->LJFF(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_42
    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;->bt()LX/1NM2;

    move-result-object v4

    if-eqz v4, :cond_43

    sget-object v3, LX/1NPN;->PREVIEW:LX/1NPN;

    invoke-virtual {v4, v3}, LX/1NM2;->LIZLLL(LX/1NPN;)V

    :cond_43
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v3, :cond_44

    invoke-virtual {v3, v5, v6}, LX/0klr;->LJJJJJL(ILjava/lang/String;)V

    :cond_44
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v5, :cond_45

    const/4 v4, 0x1

    move-object/from16 v3, v19

    invoke-virtual {v5, v4, v3}, LX/0klr;->LJJJJJL(ILjava/lang/String;)V

    :cond_45
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iput-object v9, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLZZLLIL:LX/03SV;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1NPW;

    const/4 v3, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/1NPW;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/PdpFirstScreenLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Landroid/content/Context;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v6, v5, v3, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_b

    :cond_46
    const-wide/16 v3, -0x1

    goto :goto_a
.end method
