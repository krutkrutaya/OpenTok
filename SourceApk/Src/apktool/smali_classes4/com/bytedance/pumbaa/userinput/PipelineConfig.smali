.class public final Lcom/bytedance/pumbaa/userinput/PipelineConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final uiTextField:Lcom/bytedance/pumbaa/userinput/ComponentConfig;
    .annotation runtime LX/03EW;
        value = "ui_text_field"
    .end annotation
.end field

.field public final uiTextView:Lcom/bytedance/pumbaa/userinput/ComponentConfig;
    .annotation runtime LX/03EW;
        value = "ui_text_view"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, Lcom/bytedance/pumbaa/userinput/ComponentConfig;

    const/4 v2, 0x0

    const/16 v1, 0x1388

    invoke-direct {v3, v2, v1}, Lcom/bytedance/pumbaa/userinput/ComponentConfig;-><init>(ZI)V

    new-instance v0, Lcom/bytedance/pumbaa/userinput/ComponentConfig;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/pumbaa/userinput/ComponentConfig;-><init>(ZI)V

    invoke-direct {p0, v3, v0}, Lcom/bytedance/pumbaa/userinput/PipelineConfig;-><init>(Lcom/bytedance/pumbaa/userinput/ComponentConfig;Lcom/bytedance/pumbaa/userinput/ComponentConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/userinput/ComponentConfig;Lcom/bytedance/pumbaa/userinput/ComponentConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/userinput/PipelineConfig;->uiTextField:Lcom/bytedance/pumbaa/userinput/ComponentConfig;

    iput-object p2, p0, Lcom/bytedance/pumbaa/userinput/PipelineConfig;->uiTextView:Lcom/bytedance/pumbaa/userinput/ComponentConfig;

    return-void
.end method
