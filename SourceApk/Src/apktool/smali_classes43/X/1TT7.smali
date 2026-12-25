.class public final LX/1TT7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TT7;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppFallbackDefaultSearchConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1TT7;

    invoke-direct {v0}, LX/1TT7;-><init>()V

    sput-object v0, LX/1TT7;->LIZ:LX/1TT7;

    new-instance v2, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppFallbackDefaultSearchConfig;

    const/4 v1, 0x0

    const-string v0, "aweme://ec/search_popup?expand_height=0.9&keyword=shared%20with%20you&root_enter_from_type=215&enter_from=mall&enter_method=pdp_share_link_outer&target_tab=shop&traffic_source_list=%5B6%5D&half_search_for_mall_params=%7B%22from_ec_ug%22%3A%220%22%2C%22need_overlay%22%3A1%7D"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppFallbackDefaultSearchConfig;-><init>(ZLjava/lang/String;)V

    sput-object v2, LX/1TT7;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppFallbackDefaultSearchConfig;

    const/16 v0, 0x233

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TT7;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
