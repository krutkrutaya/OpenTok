.class public final LX/1OUk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OUy;
.implements LX/1DiN;


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public LIZ:LX/1OUj;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:LX/1DiO;

.field public LIZLLL:LX/12Lu;

.field public LJ:LY/ARunnableS87S0100000_38_I1;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OUi;

    invoke-direct {v0}, LX/1OUi;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1OUj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OUk;->LIZ:LX/1OUj;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1OUk;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DiO;)V
    .locals 1

    iput-object p1, p0, LX/1OUk;->LIZJ:LX/1DiO;

    invoke-interface {p1, p0}, LX/1DiO;->LJJLIIIJILLIZJL(LX/1OUy;)V

    invoke-virtual {p0}, LX/1OUk;->LJII()LX/1OUj;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1DiO;->LJJLIIIIJ(LX/1OUj;)V

    return-void
.end method

.method public final LIZIZ(LX/1DiO;)V
    .locals 8

    iget-object v1, p0, LX/1OUk;->LJ:LY/ARunnableS87S0100000_38_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OUk;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v7, 0x0

    iput-object v7, p0, LX/1OUk;->LJ:LY/ARunnableS87S0100000_38_I1;

    iput-object p1, p0, LX/1OUk;->LIZJ:LX/1DiO;

    invoke-interface {p1, p0}, LX/1DiO;->LJJLIIIJILLIZJL(LX/1OUy;)V

    iget-object v6, p0, LX/1OUk;->LIZ:LX/1OUj;

    iget-object v0, v6, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v5, v0, LX/1OUm;->LIZIZ:LX/12Lu;

    iget-wide v3, v0, LX/1OUm;->LIZJ:J

    if-eqz v5, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iput-object v5, p0, LX/1OUk;->LIZLLL:LX/12Lu;

    invoke-virtual {p0}, LX/1OUk;->LJII()LX/1OUj;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1DiO;->LJJLIIIJ(LX/1OUj;)V

    iget-boolean v0, p0, LX/1OUk;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1OUk;->LJ()V

    :cond_1
    return-void

    :cond_2
    iput-object v7, p0, LX/1OUk;->LIZLLL:LX/12Lu;

    invoke-interface {p1, v6}, LX/1DiO;->LJJLIIIJ(LX/1OUj;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1OUk;->LIZ:LX/1OUj;

    iget-object v1, v2, LX/1OUj;->LIZLLL:LX/1OUm;

    const/4 v4, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v4, p1, v0}, LX/1OUm;->LIZ(LX/1OUm;LX/12Lu;Lkotlin/jvm/functions/Function1;I)LX/1OUm;

    move-result-object v3

    const/16 v9, 0x3f7

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/1OUj;->LIZ(LX/1OUj;LX/1OUm;LX/1OUn;LX/1FEe;LX/1DiE;LX/1OUp;Lkotlin/jvm/functions/Function1;I)LX/1OUj;

    move-result-object v0

    iput-object v0, p0, LX/1OUk;->LIZ:LX/1OUj;

    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/1OUk;->LIZ:LX/1OUj;

    iget-object v0, v0, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-wide v2, v0, LX/1OUm;->LIZJ:J

    iget-object v0, p0, LX/1OUk;->LIZLLL:LX/12Lu;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OUk;->LJ:LY/ARunnableS87S0100000_38_I1;

    if-nez v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OUk;->LJ:LY/ARunnableS87S0100000_38_I1;

    iget-object v0, p0, LX/1OUk;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1OUk;->LIZ:LX/1OUj;

    const/4 v1, 0x0

    const/16 v7, 0x1ff

    move-object v6, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, LX/1OUj;->LIZ(LX/1OUj;LX/1OUm;LX/1OUn;LX/1FEe;LX/1DiE;LX/1OUp;Lkotlin/jvm/functions/Function1;I)LX/1OUj;

    move-result-object v0

    iput-object v0, p0, LX/1OUk;->LIZ:LX/1OUj;

    return-void
.end method

.method public final LJI(LX/12Lu;)V
    .locals 10

    iget-object v0, p0, LX/1OUk;->LIZLLL:LX/12Lu;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/1OUk;->LIZLLL:LX/12Lu;

    if-nez p1, :cond_1

    iget-object v1, p0, LX/1OUk;->LJ:LY/ARunnableS87S0100000_38_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OUk;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v4, p0, LX/1OUk;->LJ:LY/ARunnableS87S0100000_38_I1;

    :cond_1
    iget-object v2, p0, LX/1OUk;->LIZ:LX/1OUj;

    iget-object v1, v2, LX/1OUj;->LIZLLL:LX/1OUm;

    const/16 v0, 0xd

    invoke-static {v1, p1, v4, v0}, LX/1OUm;->LIZ(LX/1OUm;LX/12Lu;Lkotlin/jvm/functions/Function1;I)LX/1OUm;

    move-result-object v3

    const/16 v9, 0x3f7

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/1OUj;->LIZ(LX/1OUj;LX/1OUm;LX/1OUn;LX/1FEe;LX/1DiE;LX/1OUp;Lkotlin/jvm/functions/Function1;I)LX/1OUj;

    move-result-object v0

    iput-object v0, p0, LX/1OUk;->LIZ:LX/1OUj;

    return-void
.end method

.method public final LJII()LX/1OUj;
    .locals 10

    iget-object v0, p0, LX/1OUk;->LIZLLL:LX/12Lu;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OUk;->LIZ:LX/1OUj;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1OUk;->LIZ:LX/1OUj;

    iget-object v1, v2, LX/1OUj;->LIZLLL:LX/1OUm;

    const/4 v4, 0x0

    const/16 v0, 0xd

    invoke-static {v1, v4, v4, v0}, LX/1OUm;->LIZ(LX/1OUm;LX/12Lu;Lkotlin/jvm/functions/Function1;I)LX/1OUm;

    move-result-object v3

    const/16 v9, 0x3f7

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/1OUj;->LIZ(LX/1OUj;LX/1OUm;LX/1OUn;LX/1FEe;LX/1DiE;LX/1OUp;Lkotlin/jvm/functions/Function1;I)LX/1OUj;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OUk;->LJFF:Z

    invoke-virtual {p0}, LX/1OUk;->LJ()V

    return-void
.end method

.method public final LLLII()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OUk;->LJFF:Z

    iget-object v1, p0, LX/1OUk;->LJ:LY/ARunnableS87S0100000_38_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OUk;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1OUk;->LJ:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method
