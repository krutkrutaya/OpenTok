.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NativeAuthorInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public autoPullStyle:I
    .annotation runtime LX/03EW;
        value = "auto_pull_up"
    .end annotation
.end field

.field public bottomBanner:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BottomBanner;
    .annotation runtime LX/03EW;
        value = "bottom_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NativeAuthorInfo;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BottomBanner;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BottomBanner;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BottomBanner;

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NativeAuthorInfo;->autoPullStyle:I

    return-void
.end method


# virtual methods
.method public final setAutoPullStyle(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NativeAuthorInfo;->autoPullStyle:I

    return-void
.end method

.method public final setBottomBanner(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BottomBanner;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BottomBanner;

    return-void
.end method
