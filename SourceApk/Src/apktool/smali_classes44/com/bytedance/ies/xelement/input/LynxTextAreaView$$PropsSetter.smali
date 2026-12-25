.class public Lcom/bytedance/ies/xelement/input/LynxTextAreaView$$PropsSetter;
.super Lcom/bytedance/ies/xelement/input/LynxBaseInputView$$PropsSetter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$$PropsSetter;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;LX/0DYA;)V
    .locals 2

    move-object v1, p1

    check-cast v1, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$$PropsSetter;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;LX/0DYA;)V

    return-void

    :sswitch_0
    const-string v0, "richtype"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setRichType(Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v0, "max-height"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setMaxHeight(Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "maxlines"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    invoke-virtual {p3, p2, v0}, LX/0DYA;->LJFF(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setMaxLines(I)V

    return-void

    :sswitch_3
    const-string v0, "min-height"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setMinHeight(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5c6bd5ea -> :sswitch_0
        -0x198ec250 -> :sswitch_1
        0x1905681b -> :sswitch_2
        0x79c8f502 -> :sswitch_3
    .end sparse-switch
.end method
