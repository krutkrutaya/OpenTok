.class public final LX/0xnX;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0xnX;->LIZ:I

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget v1, p0, LX/0xnX;->LIZ:I

    if-lez v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01Cx;->LIZ(II)LX/01Cx;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJ(LX/01Cx;)V

    :cond_0
    return-void
.end method
