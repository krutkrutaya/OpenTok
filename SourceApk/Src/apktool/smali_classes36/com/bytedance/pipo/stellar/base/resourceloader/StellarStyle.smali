.class public final Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public final enableRefresh:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_refresh"
    .end annotation
.end field

.field public final navigationBar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "navigation_bar"
    .end annotation
.end field

.field public final statusBar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_bar"
    .end annotation
.end field

.field public final theme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "theme"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->theme:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->statusBar:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->navigationBar:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    iput-object p5, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->enableRefresh:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->theme:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->theme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->statusBar:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->statusBar:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->navigationBar:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->navigationBar:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->enableRefresh:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->enableRefresh:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
