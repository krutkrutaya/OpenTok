.class public final Lcom/ss/android/ugc/aweme/ecommerce/settings/EcMixMallRuntimeCardJSOptSetting$EcMixMallRuntimeOptModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/settings/EcMixMallRuntimeCardJSOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcMixMallRuntimeOptModel"
.end annotation


# instance fields
.field public final enableJsConcurChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enable_js_concur_channel"
    .end annotation
.end field

.field public final enableJsConcurList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enable_js_concur_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final jsGroupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "js_group_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcMixMallRuntimeCardJSOptSetting$EcMixMallRuntimeOptModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcMixMallRuntimeCardJSOptSetting$EcMixMallRuntimeOptModel;->jsGroupName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcMixMallRuntimeCardJSOptSetting$EcMixMallRuntimeOptModel;->enableJsConcurChannel:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcMixMallRuntimeCardJSOptSetting$EcMixMallRuntimeOptModel;->enableJsConcurList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, "ecom_js_group_concur"

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string/jumbo p2, "tiktok_ecom_hybrid_mall"

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcMixMallRuntimeCardJSOptSetting$EcMixMallRuntimeOptModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
