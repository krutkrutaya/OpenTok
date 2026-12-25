.class public final LX/1GGn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/pipo/stellar/base/model/RichTextFontParamsDO;

.field public LIZIZ:Lcom/bytedance/pipo/stellar/base/model/RichTextForegroundParamsDO;

.field public LIZJ:Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;

.field public LIZLLL:Lcom/bytedance/pipo/stellar/base/model/RichTextPaddingParamsDO;

.field public LJ:Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1GGn;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GGn;->LIZ:Lcom/bytedance/pipo/stellar/base/model/RichTextFontParamsDO;

    iput-object v0, p0, LX/1GGn;->LIZIZ:Lcom/bytedance/pipo/stellar/base/model/RichTextForegroundParamsDO;

    iput-object v0, p0, LX/1GGn;->LIZJ:Lcom/bytedance/pipo/stellar/base/model/RichTextBackgroundParamsDO;

    iput-object v0, p0, LX/1GGn;->LIZLLL:Lcom/bytedance/pipo/stellar/base/model/RichTextPaddingParamsDO;

    iput-object v0, p0, LX/1GGn;->LJ:Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;

    return-void
.end method
