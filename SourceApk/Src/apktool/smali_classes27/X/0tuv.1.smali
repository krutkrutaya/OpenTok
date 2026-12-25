.class public final LX/0tuv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ECShowProductCardDirectlySettingConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ECShowProductCardDirectlySettingConfig;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ECShowProductCardDirectlySettingConfig;-><init>(ZLjava/util/List;)V

    sput-object v2, LX/0tuv;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ECShowProductCardDirectlySettingConfig;

    const/16 v0, 0x1a3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tuv;->LIZIZ:LX/02zH;

    return-void
.end method
