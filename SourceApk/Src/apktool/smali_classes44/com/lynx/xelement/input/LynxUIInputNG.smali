.class public final Lcom/lynx/xelement/input/LynxUIInputNG;
.super Lcom/lynx/xelement/input/LynxUIInput;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/input/LynxUIInput;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroid/content/Context;)LX/1WIl;
    .locals 2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120163

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-super {p0, v1}, Lcom/lynx/xelement/input/LynxUIInput;->LJJIIZI(Landroid/content/Context;)LX/1WIl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIIZI(Landroid/content/Context;)LX/1WIl;

    move-result-object v0

    return-object v0
.end method
