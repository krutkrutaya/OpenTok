.class public final LX/0DTK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:I

.field public LJ:LX/1LW5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DTK;->LIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0DTK;->LJ:LX/1LW5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DTK;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DTK;->LJ:LX/1LW5;

    return-void
.end method

.method public final LIZIZ(J)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0DTK;->LIZJ(J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0DTK;->LIZ()V

    iput-boolean v0, p0, LX/0DTK;->LIZJ:Z

    iput v0, p0, LX/0DTK;->LIZLLL:I

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(J)Z
    .locals 3

    iget-boolean v0, p0, LX/0DTK;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0DTK;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
