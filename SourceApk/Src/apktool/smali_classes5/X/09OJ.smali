.class public abstract LX/09OJ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/09OI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public LJIIIZ(LX/0Nou;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nou<",
            "LX/0Fcc;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract synthetic getCurrentState()LX/09Qx;
.end method

.method public abstract synthetic getItemAnimator()LX/00IB;
.end method

.method public abstract synthetic getLayout()LX/09OJ;
.end method

.method public abstract synthetic getPowerList()LX/032S;
.end method

.method public abstract synthetic getStatusView()LX/05hh;
.end method

.method public abstract synthetic setConfigInner(LX/0TgT;)V
.end method
