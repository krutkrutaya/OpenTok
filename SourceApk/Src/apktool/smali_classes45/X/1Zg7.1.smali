.class public final LX/1Zg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IAK;


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1Zg7;->LL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/i18n/location/api/LocationData;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZ:Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;

    iget-object v1, p0, LX/1Zg7;->LL:LX/02LM;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJIIJ(Lcom/bytedance/i18n/location/api/LocationData;Landroid/app/Activity;I)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
