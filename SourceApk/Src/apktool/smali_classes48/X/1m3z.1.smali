.class public final LX/1m3z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIFFI:I


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:I

.field public LJI:Z

.field public LJII:Ljava/lang/Runnable;

.field public LJIIIIZZ:Ljava/lang/Runnable;

.field public LJIIIZ:J

.field public LJIIJ:LX/1mDT;

.field public LJIIJJI:LX/0RaR;

.field public LJIIL:LX/1m3w;

.field public LJIILIIL:LX/1m4G;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Ljava/lang/Integer;

.field public LJIILLIIL:I

.field public LJIIZILJ:LX/0RcB;

.field public LJIJ:I

.field public LJIJI:LX/0RaR;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Z

.field public final LJIL:LX/1m6x;

.field public final LJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0RcB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1m3z;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    iput-object v0, p0, LX/1m3z;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1m3z;->LJ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v1, LX/1m4G;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1m4G;-><init>(I)V

    iput-object v1, p0, LX/1m3z;->LJIILIIL:LX/1m4G;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1m3z;->LJIJJLI:Z

    new-instance v0, LX/1m6x;

    invoke-direct {v0}, LX/1m6x;-><init>()V

    iput-object v0, p0, LX/1m3z;->LJIL:LX/1m6x;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1m3z;->LJJ:Ljava/util/Map;

    new-instance v0, LX/1m3y;

    invoke-direct {v0, p0}, LX/1m3y;-><init>(LX/1m3z;)V

    iput-object v0, p0, LX/1m3z;->LJJI:Ljava/lang/Runnable;

    return-void
.end method

.method public static LJFF(LX/1m3z;)V
    .locals 6

    iget-object v1, p0, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget-boolean v0, v1, LX/1m4G;->LJIIJ:Z

    if-eqz v0, :cond_2

    iget-wide v2, v1, LX/1m4G;->LIZ:J

    const-wide/16 v4, 0x10

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x10

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1m3z;->LJJI:Ljava/lang/Runnable;

    iput-object v1, p0, LX/1m3z;->LJII:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1m3z;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v2, 0x64

    goto :goto_0
.end method

.method public static LJI(LX/1mDT;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 1

    new-instance v0, LX/1m6z;

    invoke-direct {v0, p0, p2}, LX/1m6z;-><init>(LX/1mDT;LX/0PQe;)V

    invoke-interface {p1, p0, v0}, LX/0RcB;->LIZLLL(Landroid/view/View;LX/0PQe;)V

    invoke-interface {p1, p3, p4}, LX/0RcB;->LJFF(LX/0PQe;LX/1AFy;)V

    new-instance v0, LX/1m6y;

    invoke-direct {v0, p0, p5}, LX/1m6y;-><init>(LX/1mDT;LX/0Rhp;)V

    invoke-interface {p1, p0, v0}, LX/0RcB;->LJII(Landroid/view/View;LX/0Rhp;)V

    invoke-interface {p1, p6}, LX/0RcB;->LIZIZ(LX/1AG0;)V

    invoke-interface {p1, p7}, LX/0RcB;->LIZJ(LX/1AG1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/031e;->LJJJZ(LX/0RcB;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const-string v0, ""

    iput-object v0, p0, LX/1m3z;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1m3z;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1m3z;->LJII(I)V

    iput-object v1, p0, LX/1m3z;->LJIIJ:LX/1mDT;

    iput-object v1, p0, LX/1m3z;->LJIIJJI:LX/0RaR;

    iput-object v1, p0, LX/1m3z;->LJIIL:LX/1m3w;

    iput-object v1, p0, LX/1m3z;->LJIIZILJ:LX/0RcB;

    iput-object v1, p0, LX/1m3z;->LJIJI:LX/0RaR;

    iput-object v1, p0, LX/1m3z;->LJIJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1m3z;->LJIL:LX/1m6x;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00X3;->LJIIIZ(I)V

    iget-object v0, p0, LX/1m3z;->LJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZIZ(LX/1mDT;LX/0RaR;Ljava/lang/String;Z)LX/0RcB;
    .locals 8

    const/4 v7, 0x0

    move-object v3, p1

    if-nez v3, :cond_0

    return-object v7

    :cond_0
    move v5, p4

    move-object v4, p3

    move-object v6, p2

    if-nez v5, :cond_2

    iget-object v0, p0, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget-boolean v0, v0, LX/1m4G;->LJIIL:Z

    if-nez v0, :cond_2

    move-object v1, v7

    :cond_1
    iget-object v0, p0, LX/1m3z;->LJIIZILJ:LX/0RcB;

    if-eqz v0, :cond_4

    iget v2, p0, LX/1m3z;->LJIJ:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v2, v0, :cond_4

    iget-object v0, p0, LX/1m3z;->LJIJI:LX/0RaR;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1m3z;->LJIJJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1m3z;->LJIJJLI:Z

    if-ne v0, v5, :cond_4

    iget-object v0, p0, LX/1m3z;->LJIIZILJ:LX/0RcB;

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/0RaR;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1m3z;->LJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RcB;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1m3z;->LJIL:LX/1m6x;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RcB;

    if-eqz v0, :cond_1

    return-object v0

    :cond_4
    sget-object v0, LX/0FZK;->LIZ:LX/0FZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface/range {v2 .. v7}, LX/0FZK;->LIZIZ(LX/031c;Ljava/lang/String;ZLX/0RaR;Ljava/util/Map;)LX/0RcE;

    move-result-object v7

    if-eqz v7, :cond_5

    iput-object v7, p0, LX/1m3z;->LJIIZILJ:LX/0RcB;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, LX/1m3z;->LJIJ:I

    iput-object v6, p0, LX/1m3z;->LJIJI:LX/0RaR;

    iput-object v4, p0, LX/1m3z;->LJIJJ:Ljava/lang/String;

    iput-boolean v5, p0, LX/1m3z;->LJIJJLI:Z

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1m3z;->LJIL:LX/1m6x;

    invoke-virtual {v0, v1, v7}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v7
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/1m5N;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0}, LX/1m3z;->LIZLLL()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/1m5N;->LIZJ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/1m3z;->LIZ()V

    if-eqz v1, :cond_0

    sget-object v2, LX/1m4g;->LIZ:LX/1m4g;

    iget-object v1, p0, LX/1m3z;->LJIILJJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1m3z;->LJIILL:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1m4g;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;)LX/1m5U;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1m5U;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-wide v2, p0, LX/1m3z;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1m3z;->LJIIIZ:J

    iget-object v1, p0, LX/1m3z;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1m3z;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1m3z;->LJIIIIZZ:Ljava/lang/Runnable;

    iget-object v1, p0, LX/1m3z;->LJII:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1m3z;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/1m3z;->LJII:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1m3z;->LJI:Z

    return-void
.end method

.method public final LJ(LX/1mDT;)V
    .locals 2

    iget-object v0, p0, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget-boolean v0, v0, LX/1m4G;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1m3z;->LIZLLL()V

    :cond_0
    const-string v0, ""

    iput-object v0, p0, LX/1m3z;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/1m3z;->LJII(I)V

    iput v1, p0, LX/1m3z;->LJIILLIIL:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1m3z;->LJIIJ:LX/1mDT;

    iput-object v0, p0, LX/1m3z;->LJIIJJI:LX/0RaR;

    iput-object v0, p0, LX/1m3z;->LJIIL:LX/1m3w;

    iput-object v0, p0, LX/1m3z;->LJIIZILJ:LX/0RcB;

    iput v1, p0, LX/1m3z;->LJIJ:I

    iput-object v0, p0, LX/1m3z;->LJIJI:LX/0RaR;

    iput-object v0, p0, LX/1m3z;->LJIJJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1m3z;->LJIJJLI:Z

    return-void
.end method

.method public final LJII(I)V
    .locals 9

    iget-object v0, p0, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/1m5N;->LIZ(Ljava/lang/String;)LX/1m5M;

    move-result-object v3

    move v6, p1

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/16 v8, 0x17

    move v5, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, LX/1m5M;->LIZ(LX/1m5M;ZZIII)LX/1m5M;

    move-result-object v1

    if-eqz v2, :cond_0

    sget-object v0, LX/1m5N;->LIZ:LX/03nT;

    invoke-virtual {v0, v2, v1}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput v6, p0, LX/1m3z;->LJFF:I

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2}, LX/1m5N;->LIZ(Ljava/lang/String;)LX/1m5M;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/16 v8, 0xf

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, LX/1m5M;->LIZ(LX/1m5M;ZZIII)LX/1m5M;

    move-result-object v1

    if-eqz v2, :cond_0

    sget-object v0, LX/1m5N;->LIZ:LX/03nT;

    invoke-virtual {v0, v2, v1}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, LX/1m3z;->LJ:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(LX/1mDT;LX/0RaR;LX/1m3w;)V
    .locals 4

    iput-object p1, p0, LX/1m3z;->LJIIJ:LX/1mDT;

    iput-object p2, p0, LX/1m3z;->LJIIJJI:LX/0RaR;

    iput-object p3, p0, LX/1m3z;->LJIIL:LX/1m3w;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1m3z;->LJI:Z

    iget-object v3, p0, LX/1m3z;->LJJI:Ljava/lang/Runnable;

    iput-object v3, p0, LX/1m3z;->LJII:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1m3z;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, p0, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget-boolean v0, v1, LX/1m4G;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/1m4G;->LIZ:J

    :goto_0
    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x64

    goto :goto_0
.end method
