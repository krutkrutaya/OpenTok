.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final androidPageDataHash:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "android_page_data_hash"
    .end annotation
.end field

.field public final animationType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "animation_type"
    .end annotation
.end field

.field public final flutterVersion:I
    .annotation runtime LX/03EW;
        value = "flutter_version"
    .end annotation
.end field

.field public final geckoChannel:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gecko_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isSupportNativeAnimation:Z
    .annotation runtime LX/03EW;
        value = "is_support_native_animation"
    .end annotation
.end field

.field public final lynxLandingStyle:I
    .annotation runtime LX/03EW;
        value = "lynx_landing_style"
    .end annotation
.end field

.field public final lynxScheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_scheme"
    .end annotation
.end field

.field public final pageDataBackupUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_data_backup_url"
    .end annotation
.end field

.field public final pageDataUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_data_url"
    .end annotation
.end field

.field public final preloadNetType:I
    .annotation runtime LX/03EW;
        value = "preload_net_type"
    .end annotation
.end field

.field public final renderType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "render_type"
    .end annotation
.end field

.field public final secondPageGeckoChannel:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "second_page_gecko_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final siteType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "site_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->renderType:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->flutterVersion:I

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->pageDataUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->pageDataBackupUrl:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->preloadNetType:I

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->androidPageDataHash:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->isSupportNativeAnimation:Z

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->animationType:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->geckoChannel:Ljava/util/List;

    iput-object p10, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->secondPageGeckoChannel:Ljava/util/List;

    iput-object p11, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->siteType:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    iput p13, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->lynxLandingStyle:I

    return-void
.end method


# virtual methods
.method public final isSupportNativeAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->isSupportNativeAnimation:Z

    return v0
.end method
