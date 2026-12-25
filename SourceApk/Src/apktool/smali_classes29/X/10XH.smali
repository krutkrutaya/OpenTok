.class public final LX/10XH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/10XH;->LL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 5

    sget-wide v1, LX/1MYI;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-wide v1, LX/1MYI;->LJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1MYI;->LJ:J

    :cond_0
    iget-object v2, p0, LX/10XH;->LL:Landroid/view/View;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v2, p0, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Landroid/view/View;LX/10XH;LX/10XH;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
