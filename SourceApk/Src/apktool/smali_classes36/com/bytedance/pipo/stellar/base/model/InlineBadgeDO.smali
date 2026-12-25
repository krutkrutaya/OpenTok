.class public final Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;
.super Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;
.source "SourceFile"


# instance fields
.field public final show:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show"
    .end annotation
.end field

.field public final size:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public final spacing:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "spacing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    iput-object p1, v0, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->show:Ljava/lang/String;

    iput-object p2, v0, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->size:Ljava/lang/Integer;

    iput-object p3, v0, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->spacing:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getShow()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->show:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->size:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSpacing()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->spacing:Ljava/lang/Integer;

    return-object v0
.end method
