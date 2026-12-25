.class public final Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final corner:Lcom/bytedance/pipo/stellar/base/model/CornerDO;
    .annotation runtime LX/03EW;
        value = "corner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;-><init>(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/CornerDO;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/CornerDO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;->backgroundColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;->corner:Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    return-void
.end method
