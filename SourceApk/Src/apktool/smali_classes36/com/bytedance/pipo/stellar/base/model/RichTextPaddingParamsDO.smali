.class public final Lcom/bytedance/pipo/stellar/base/model/RichTextPaddingParamsDO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;
    .annotation runtime LX/03EW;
        value = "padding"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/stellar/base/model/RichTextPaddingParamsDO;-><init>(Lcom/bytedance/pipo/stellar/base/model/MarginDO;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/MarginDO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/RichTextPaddingParamsDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    return-void
.end method
