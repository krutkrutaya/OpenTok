.class public final Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig$Config;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig$Config;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig$Config;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "ecom_resource_trie_parse_config"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig$Config;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig$Config;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sput-object v3, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig$Config;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig$Config;->apiPathAllowList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig;->LIZIZ:Ljava/util/Set;

    return-void
.end method
