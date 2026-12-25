.class public final LX/1HND;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1HLV;


# direct methods
.method public constructor <init>(LX/1HLV;)V
    .locals 0

    iput-object p1, p0, LX/1HND;->LIZ:LX/1HLV;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    sget-object v0, LX/01Cw;->LJI:LX/01Cw;

    invoke-virtual {p2, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1HND;->LIZ:LX/1HLV;

    invoke-virtual {v0}, LX/1HLV;->LIZ()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/019c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
