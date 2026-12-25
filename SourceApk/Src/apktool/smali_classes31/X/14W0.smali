.class public final LX/14W0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/14W0;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14W0;

    invoke-direct {v0}, LX/14W0;-><init>()V

    sput-object v0, LX/14W0;->LIZ:LX/14W0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;
    .locals 6

    sget-object v0, LX/14W0;->LIZIZ:Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_1

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;

    :goto_0
    sput-object v0, LX/14W0;->LIZIZ:Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;

    :cond_0
    sget-object v0, LX/14W0;->LIZIZ:Lcom/ss/android/ugc/aweme/setting/api/LegacyEntranceApi;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
