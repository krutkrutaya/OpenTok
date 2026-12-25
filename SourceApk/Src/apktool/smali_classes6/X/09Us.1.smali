.class public abstract LX/09Us;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:J

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/09V6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09Us;->LLJJIJI:Z

    new-instance v0, LX/09V6;

    invoke-direct {v0, p0}, LX/09V6;-><init>(LX/09Us;)V

    iput-object v0, p0, LX/09Us;->LLJJIJIIJIL:LX/09V6;

    iput-wide p1, p0, LX/09Us;->LL:J

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/view/View;)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/09Us;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09Us;->LLJJIJI:Z

    iget-object v2, p0, LX/09Us;->LLJJIJIIJIL:LX/09V6;

    iget-wide v0, p0, LX/09Us;->LL:J

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
