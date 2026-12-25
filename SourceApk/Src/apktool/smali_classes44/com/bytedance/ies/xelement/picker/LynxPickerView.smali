.class public final Lcom/bytedance/ies/xelement/picker/LynxPickerView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/lynx/tasm/behavior/ui/view/AndroidView;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0DSI;

.field public LLJJIJIL:LX/0DSI;

.field public LLJJJ:LX/0DSI;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public final LLL:LX/1WTz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const-string v0, "selector"

    iput-object v0, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLL:LX/1WTz;

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    new-instance v3, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-direct {v3, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    new-instance v2, LY/ACListenerS101S0200000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, p1, v0}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3
.end method

.method public final setCancelColor(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "cancel-color"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public final setCancelString(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "cancel-string"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method

.method public final setConfirmColor(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "confirm-color"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public final setConfirmString(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "confirm-string"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final setDisabled(Ljava/lang/Boolean;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "disabled"
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJIJI:Z

    :cond_0
    return-void
.end method

.method public final setEnd(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "end"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v0, "cancel"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLLL:Z

    const-string v0, "change"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJZ:Z

    const-string v0, "columnchange"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJZIJLIL:Z

    :cond_0
    return-void
.end method

.method public final setFields(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "fields"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setMode(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "mode"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setRange(LX/0DSI;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "range"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJIJIL:LX/0DSI;

    return-void
.end method

.method public final setRangeKey(LX/0DSI;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "range-key"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJ:LX/0DSI;

    return-void
.end method

.method public final setSeparator(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "separator"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final setStart(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "start"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "title"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method

.method public final setTitleColor(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "title-color"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public final setTitleFontSize(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "title-font-size"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJLLIL:Ljava/lang/String;

    return-void
.end method

.method public final setValue(LX/0DSI;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "value"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJJIJIIJIL:LX/0DSI;

    return-void
.end method
