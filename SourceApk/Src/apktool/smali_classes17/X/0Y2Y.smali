.class public final LX/0Y2Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/CsiGeckoChannelConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v1, Lcom/ss/android/ugc/aweme/search/lynx/core/config/CsiGeckoChannelConfig;

    const-string v2, "fe_search_csi_lynx"

    const-string v3, "fe_search_csi_lynx_2"

    const-string v4, "fe_search_csi_lynx_3"

    const-string v5, "fe_search_csi_lynx_4"

    const-string v6, "fe_search_csi_lynx_5"

    const-string v7, "fe_search_csi_core_lynx"

    const-string/jumbo v8, "tiktok_csi_campaign"

    const-string/jumbo v9, "tiktok_csi_campaign_itav202610"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/config/CsiGeckoChannelConfig;-><init>(Ljava/util/List;)V

    sput-object v1, LX/0Y2Y;->LIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/CsiGeckoChannelConfig;

    const/16 v0, 0x51

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Y2Y;->LIZIZ:LX/02zH;

    return-void
.end method
