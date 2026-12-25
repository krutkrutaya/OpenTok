.class public final Lcom/bytedance/pipo/stellar/base/model/RichTextForegroundParamsDO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/stellar/base/model/RichTextForegroundParamsDO;-><init>(Lcom/bytedance/pipo/stellar/base/model/ColorDO;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/ColorDO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/RichTextForegroundParamsDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    return-void
.end method
