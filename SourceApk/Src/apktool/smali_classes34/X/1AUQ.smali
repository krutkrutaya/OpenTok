.class public final LX/1AUQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:Z

.field public LJI:LX/1AUS;

.field public LJII:LX/1ARe;

.field public LJIIIIZZ:LX/0RaR;

.field public LJIIIZ:LX/1ATd;

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Z

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:I

.field public LJIILL:LX/0RcB;

.field public LJIILLIIL:I

.field public LJIIZILJ:LX/0RaR;

.field public LJIJ:Ljava/lang/String;

.field public final LJIJI:LX/1AUP;

.field public final LJIJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0RcB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:LX/1AUS;

.field public LJIL:LX/1AUR;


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

    iput-object v1, p0, LX/1AUQ;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    iput-object v0, p0, LX/1AUQ;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x2e4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AUQ;->LJIILIIL:LX/02zH;

    new-instance v0, LX/1AUP;

    invoke-direct {v0}, LX/1AUP;-><init>()V

    iput-object v0, p0, LX/1AUQ;->LJIJI:LX/1AUP;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1AUQ;->LJIJJ:Ljava/util/Map;

    new-instance v0, LX/1AUS;

    invoke-direct {v0, p0}, LX/1AUS;-><init>(LX/1AUQ;)V

    iput-object v0, p0, LX/1AUQ;->LJIJJLI:LX/1AUS;

    return-void
.end method

.method public static LIZJ(LX/1AUQ;)V
    .locals 4

    iget-object v3, p0, LX/1AUQ;->LJIJJLI:LX/1AUS;

    iput-object v3, p0, LX/1AUQ;->LJI:LX/1AUS;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1AUQ;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x21

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static LIZLLL(LX/1ARe;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 1

    new-instance v0, LX/1AQ8;

    invoke-direct {v0, p0, p2}, LX/1AQ8;-><init>(LX/1ARe;LX/0PQe;)V

    invoke-interface {p1, p0, v0}, LX/0RcB;->LIZLLL(Landroid/view/View;LX/0PQe;)V

    invoke-interface {p1, p3, p4}, LX/0RcB;->LJFF(LX/0PQe;LX/1AFy;)V

    new-instance v0, LX/1AQ9;

    invoke-direct {v0, p0, p5}, LX/1AQ9;-><init>(LX/1ARe;LX/0Rhp;)V

    invoke-interface {p1, p0, v0}, LX/0RcB;->LJII(Landroid/view/View;LX/0Rhp;)V

    invoke-interface {p1, p6}, LX/0RcB;->LIZIZ(LX/1AG0;)V

    invoke-interface {p1, p7}, LX/0RcB;->LIZJ(LX/1AG1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/031e;->LJJJZ(LX/0RcB;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ARe;LX/0RaR;Ljava/lang/String;)LX/0RcB;
    .locals 9

    move-object v5, p3

    const/4 v8, 0x0

    move-object v4, p1

    if-nez v4, :cond_0

    return-object v8

    :cond_0
    sget-object v0, LX/1AUk;->LIZ:LX/1AUk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<custom-inline-view"

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {v5, v1, v3, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v2

    if-ltz v2, :cond_1

    const-string v1, "</custom-inline-view>"

    const/4 v0, 0x4

    invoke-static {v5, v1, v2, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v7, p2

    invoke-virtual {v7}, LX/0RaR;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1AUQ;->LJIJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RcB;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1AUQ;->LJIJI:LX/1AUP;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RcB;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1AUQ;->LJIILL:LX/0RcB;

    if-eqz v0, :cond_4

    iget v2, p0, LX/1AUQ;->LJIILLIIL:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v2, v0, :cond_4

    iget-object v0, p0, LX/1AUQ;->LJIIZILJ:LX/0RaR;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1AUQ;->LJIJ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1AUQ;->LJIILL:LX/0RcB;

    return-object v0

    :cond_4
    sget-object v0, LX/0FZK;->LIZ:LX/0FZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v8}, LX/0FZK;->LIZIZ(LX/031c;Ljava/lang/String;ZLX/0RaR;Ljava/util/Map;)LX/0RcE;

    move-result-object v8

    if-eqz v8, :cond_5

    iput-object v8, p0, LX/1AUQ;->LJIILL:LX/0RcB;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, LX/1AUQ;->LJIILLIIL:I

    iput-object v7, p0, LX/1AUQ;->LJIIZILJ:LX/0RaR;

    iput-object v5, p0, LX/1AUQ;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1AUQ;->LJIJI:LX/1AUP;

    invoke-virtual {v0, v1, v8}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v8
.end method

.method public final LIZIZ(LX/1ARe;)V
    .locals 3

    const-string v2, ""

    iput-object v2, p0, LX/1AUQ;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1AUX;->LIZ(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1AUX;->LIZ(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1AUQ;->LJ(I)V

    iput-boolean v1, p0, LX/1AUQ;->LJIIL:Z

    iput v1, p0, LX/1AUQ;->LJIILJJIL:I

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AUQ;->LJII:LX/1ARe;

    iput-object v0, p0, LX/1AUQ;->LJIIIIZZ:LX/0RaR;

    iput-object v0, p0, LX/1AUQ;->LJIIIZ:LX/1ATd;

    iput-object v0, p0, LX/1AUQ;->LJIILL:LX/0RcB;

    iput v1, p0, LX/1AUQ;->LJIILLIIL:I

    iput-object v0, p0, LX/1AUQ;->LJIIZILJ:LX/0RaR;

    iput-object v0, p0, LX/1AUQ;->LJIJ:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(I)V
    .locals 10

    iget-object v1, p0, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/1AUX;->LIZIZ(Ljava/lang/String;)LX/1AUV;

    move-result-object v2

    move v5, p1

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf7

    move v4, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v2 .. v9}, LX/1AUV;->LIZ(LX/1AUV;ZZIIZLjava/lang/String;I)LX/1AUV;

    move-result-object v0

    invoke-static {v1, v0}, LX/1AUX;->LJ(Ljava/lang/String;LX/1AUV;)V

    :cond_0
    iput v5, p0, LX/1AUQ;->LJ:I

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v1}, LX/1AUX;->LIZIZ(Ljava/lang/String;)LX/1AUV;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xef

    move v4, v3

    move v5, v3

    move v7, v3

    invoke-static/range {v2 .. v9}, LX/1AUV;->LIZ(LX/1AUV;ZZIIZLjava/lang/String;I)LX/1AUV;

    move-result-object v0

    invoke-static {v1, v0}, LX/1AUX;->LJ(Ljava/lang/String;LX/1AUV;)V

    :cond_0
    iput-object p1, p0, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LJI(LX/1ARe;LX/0RaR;LX/1ATd;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AUQ;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1AUQ;->LJII:LX/1ARe;

    iput-object v0, p0, LX/1AUQ;->LJIIIIZZ:LX/0RaR;

    iput-object v0, p0, LX/1AUQ;->LJIIIZ:LX/1ATd;

    return-void

    :cond_0
    iput-object p1, p0, LX/1AUQ;->LJII:LX/1ARe;

    iput-object p2, p0, LX/1AUQ;->LJIIIIZZ:LX/0RaR;

    iput-object p3, p0, LX/1AUQ;->LJIIIZ:LX/1ATd;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AUQ;->LJFF:Z

    iget-object v3, p0, LX/1AUQ;->LJIJJLI:LX/1AUS;

    iput-object v3, p0, LX/1AUQ;->LJI:LX/1AUS;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1AUQ;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x21

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/1AUQ;->LJI:LX/1AUS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1AUQ;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/1AUQ;->LJIL:LX/1AUR;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1AUQ;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AUQ;->LJI:LX/1AUS;

    iput-object v0, p0, LX/1AUQ;->LJIL:LX/1AUR;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AUQ;->LJFF:Z

    return-void
.end method
