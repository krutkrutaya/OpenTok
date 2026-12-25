.class public final LX/1RDQ;
.super LX/1RDP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1RDP<",
        "LX/04vU;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/04vU;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1RDP;-><init>(LX/04vF;)V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 4

    invoke-super {p0, p1}, LX/1RDP;->LJJJ(LX/03GF;)V

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const-wide v0, 0x4070e00000000000L    # 270.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
