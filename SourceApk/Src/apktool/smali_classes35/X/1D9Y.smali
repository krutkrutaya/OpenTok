.class public final LX/1D9Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SrX;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/1D9R;

.field public final synthetic LIZJ:LX/0NRm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1D9R;LX/0NRm;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1D9R;",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1D9Y;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1D9Y;->LIZIZ:LX/1D9R;

    iput-object p3, p0, LX/1D9Y;->LIZJ:LX/0NRm;

    iput-object p4, p0, LX/1D9Y;->LIZLLL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/1D9Y;->LIZ:LX/05Kr;

    iput-boolean p1, v0, LX/05Kr;->element:Z

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    iget-object v1, p0, LX/1D9Y;->LIZIZ:LX/1D9R;

    const/16 v0, 0x10

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/1D9R;ZI)V

    const/4 v1, 0x1

    const-string v0, "host.readiness.result"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1D9Y;->LIZIZ:LX/1D9R;

    iget-object v0, p0, LX/1D9Y;->LIZJ:LX/0NRm;

    invoke-virtual {v1, v0}, LX/1D9R;->LJJJJJ(LX/0NRm;)V

    :goto_0
    iget-object v0, p0, LX/1D9Y;->LIZIZ:LX/1D9R;

    iget-object v1, v0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    sget-object v0, LX/1D9Z;->REGIONAL_LEGACY:LX/1D9Z;

    invoke-virtual {v1, v0}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1D9Y;->LIZLLL:LX/05Kr;

    iput-boolean p1, v0, LX/05Kr;->element:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1D9Y;->LIZIZ:LX/1D9R;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1D9R;->LLJL:Z

    goto :goto_0
.end method
