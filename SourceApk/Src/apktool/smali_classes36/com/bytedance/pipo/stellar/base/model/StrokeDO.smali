.class public final Lcom/bytedance/pipo/stellar/base/model/StrokeDO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final width:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/stellar/base/model/StrokeDO;-><init>(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/StrokeDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/model/StrokeDO;->width:Ljava/lang/String;

    return-void
.end method
