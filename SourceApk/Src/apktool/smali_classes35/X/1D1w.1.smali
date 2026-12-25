.class public final LX/1D1w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1D1x;

.field public LIZIZ:LX/10Xz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/10Xz;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, p1, v1, v0}, LX/10Xz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const-wide v0, 0x4064800000000000L    # 164.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/1D1w;->LIZIZ:LX/10Xz;

    return-void
.end method
