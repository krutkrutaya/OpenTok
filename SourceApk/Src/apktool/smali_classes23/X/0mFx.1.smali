.class public final LX/0mFx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0FRI;


# direct methods
.method public constructor <init>(ZLX/0FRI;)V
    .locals 1

    iput-boolean p1, p0, LX/0mFx;->LL:Z

    iput-object p2, p0, LX/0mFx;->LLJJIJI:LX/0FRI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0mFx;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mFx;->LLJJIJI:LX/0FRI;

    iget-object v1, v0, LX/0FRI;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/0FRI;->LLJLLL:LX/0FRK;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0mFx;->LLJJIJI:LX/0FRI;

    iget-object v3, v0, LX/0FRI;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/0FRI;->LLJLLL:LX/0FRK;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
