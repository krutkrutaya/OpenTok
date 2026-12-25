.class public final LX/0nb0;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0naz;


# direct methods
.method public constructor <init>(LX/0naz;)V
    .locals 0

    iput-object p1, p0, LX/0nb0;->LL:LX/0naz;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-virtual {p0}, LX/0nb0;->refresh()V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 0

    invoke-virtual {p0}, LX/0nb0;->refresh()V

    return-void
.end method

.method public final LJ(II)V
    .locals 0

    invoke-virtual {p0}, LX/0nb0;->refresh()V

    return-void
.end method

.method public final LJFF(II)V
    .locals 0

    invoke-virtual {p0}, LX/0nb0;->refresh()V

    return-void
.end method

.method public final refresh()V
    .locals 4

    iget-object v1, p0, LX/0nb0;->LL:LX/0naz;

    iget-object v3, v1, LX/0naz;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x25

    invoke-direct {v2, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
