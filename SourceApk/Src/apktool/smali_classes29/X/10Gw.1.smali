.class public final LX/10Gw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G2r;


# instance fields
.field public final synthetic LL:LX/10Gy;


# direct methods
.method public constructor <init>(LX/10Gy;)V
    .locals 0

    iput-object p1, p0, LX/10Gw;->LL:LX/10Gy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V
    .locals 2

    sget-boolean v0, LX/10Gu;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/10Gw;->LL:LX/10Gy;

    const-string v0, "close_button"

    invoke-static {v1, v0}, LX/10Gu;->LIZIZ(LX/10Gy;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fe(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public final LLZILL()V
    .locals 0

    return-void
.end method

.method public final O8(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final T5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cr(LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final d8()V
    .locals 0

    return-void
.end method

.method public final v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/10Gu;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/10Gw;->LL:LX/10Gy;

    if-nez p3, :cond_0

    const-string p3, "dismiss"

    :cond_0
    invoke-static {v0, p3}, LX/10Gu;->LIZIZ(LX/10Gy;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
