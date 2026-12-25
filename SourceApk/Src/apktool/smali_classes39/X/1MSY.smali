.class public final LX/1MSY;
.super LX/019c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/01D0;->LJIIZILJ(Z)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01D0;->LJJ(Z)V

    sget-object v0, LX/01Cw;->LJI:LX/01Cw;

    invoke-virtual {p2, v0}, LX/01D0;->LJIIIZ(LX/01Cw;)V

    return-void
.end method
