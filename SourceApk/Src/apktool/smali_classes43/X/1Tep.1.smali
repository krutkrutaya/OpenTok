.class public final LX/1Tep;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/net/Uri;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:LX/0F8Z;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/13hU;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/0F8Z;Ljava/lang/String;Ljava/lang/String;JJLX/13hU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "LX/0F8Z;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "LX/13hU;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tep;->LL:Landroid/net/Uri;

    iput-object p2, p0, LX/1Tep;->LLJJIJI:Landroid/net/Uri;

    iput-object p3, p0, LX/1Tep;->LLJJIJIIJIL:LX/0F8Z;

    iput-object p4, p0, LX/1Tep;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Tep;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1Tep;->LLJJJIL:J

    iput-wide p8, p0, LX/1Tep;->LLJJJJ:J

    iput-object p10, p0, LX/1Tep;->LLJJJJJIL:LX/13hU;

    iput-object p11, p0, LX/1Tep;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/1Tep;->LLJJL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    sget-object v0, LX/0F8V;->LIZ:LX/0F8V;

    move-object/from16 v1, p0

    iget-object v9, v1, LX/1Tep;->LL:Landroid/net/Uri;

    iget-object v6, v1, LX/1Tep;->LLJJIJI:Landroid/net/Uri;

    iget-object v2, v1, LX/1Tep;->LLJJIJIIJIL:LX/0F8Z;

    iget-object v8, v1, LX/1Tep;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v1, LX/1Tep;->LLJJJ:Ljava/lang/String;

    iget-wide v11, v1, LX/1Tep;->LLJJJIL:J

    iget-wide v13, v1, LX/1Tep;->LLJJJJ:J

    iget-object v7, v1, LX/1Tep;->LLJJJJJIL:LX/13hU;

    iget-object v3, v1, LX/1Tep;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/1Tep;->LLJJL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/13hW;->LIZ:LX/13hW;

    new-instance v1, LX/1Tes;

    invoke-direct {v1, v6, v2}, LX/1Tes;-><init>(Landroid/net/Uri;LX/0F8Z;)V

    new-instance v2, LX/0FaJ;

    invoke-direct {v2, v3}, LX/0FaJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v10, Lkotlin/jvm/internal/AwS1S1100200_41_I1;

    const/16 v17, 0x1

    move-object v15, v8

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, Lkotlin/jvm/internal/AwS1S1100200_41_I1;-><init>(JJLjava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    if-eqz v8, :cond_0

    const-string v0, "source_btm_token"

    invoke-virtual {v4, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    if-eqz v5, :cond_1

    const-string v0, "diversion_params"

    invoke-virtual {v4, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/1TT7;->LIZ:LX/1TT7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1TT7;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppFallbackDefaultSearchConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppFallbackDefaultSearchConfig;->enabled:Z

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppFallbackDefaultSearchConfig;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppFallbackDefaultSearchConfig;->schema:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {}, LX/0dlT;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v8, v4, v0}, LX/1Tes;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v10, LX/0F8e;->LIZ:LX/0F8e;

    const-string v9, "pdp_out_share"

    const-string v6, "jump_default_search"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v6, v1, v5}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/13hU;->LJ:LX/09dS;

    invoke-interface {v0, v4}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "landing_deeplink"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0FaJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v4, "aweme://ec/search_popup?expand_height=0.9&keyword=shared%20with%20you&root_enter_from_type=215&enter_from=mall&enter_method=pdp_share_link_outer&target_tab=shop&traffic_source_list=%5B6%5D&half_search_for_mall_params=%7B%22from_ec_ug%22%3A%220%22%2C%22need_overlay%22%3A1%7D"

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS13S1000000_41_I1;

    const-string v1, "diversion_fallback_pdp"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LY/ARunnableS13S1000000_41_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz v7, :cond_5

    sget-object v5, LX/0F8e;->LIZ:LX/0F8e;

    const-string v4, "pdp_out_share"

    const-string v3, "jump_pdp"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3, v1, v2}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v7, LX/13hU;->LJ:LX/09dS;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
