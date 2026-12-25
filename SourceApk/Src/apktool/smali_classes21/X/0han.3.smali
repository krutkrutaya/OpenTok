.class public final LX/0han;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/0han;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0han;

    invoke-direct {v0}, LX/0han;-><init>()V

    sput-object v0, LX/0han;->LL:LX/0han;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 7

    const/16 v6, 0x207

    invoke-virtual {p2, v6}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v5

    new-instance v4, LX/01AK;

    invoke-direct {v4, p2}, LX/01AK;-><init>(LX/01AQ;)V

    iget v3, v5, LX/00ev;->LIZ:I

    iget v2, v5, LX/00ev;->LIZJ:I

    iget v1, v5, LX/00ev;->LIZLLL:I

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v1

    iget-object v0, v4, LX/01AK;->LIZ:LX/01AL;

    invoke-virtual {v0, v6, v1}, LX/01AL;->LIZJ(ILX/00ev;)V

    invoke-virtual {v4}, LX/01AK;->LIZ()LX/01AQ;

    move-result-object v2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v1, v0, LX/00ev;->LIZLLL:I

    iget v0, v5, LX/00ev;->LIZLLL:I

    if-gt v1, v0, :cond_0

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Landroid/view/View;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-object v2
.end method
