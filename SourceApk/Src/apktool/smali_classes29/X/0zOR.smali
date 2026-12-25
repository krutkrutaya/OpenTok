.class public final LX/0zOR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYY;


# instance fields
.field public final synthetic LIZ:LX/0zOT;

.field public final synthetic LIZIZ:LX/0zOS;

.field public final synthetic LIZJ:LX/0TKe;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;


# direct methods
.method public constructor <init>(LX/0zOT;LX/0zOS;LX/0TKe;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    iput-object p1, p0, LX/0zOR;->LIZ:LX/0zOT;

    iput-object p2, p0, LX/0zOR;->LIZIZ:LX/0zOS;

    iput-object p3, p0, LX/0zOR;->LIZJ:LX/0TKe;

    iput-object p4, p0, LX/0zOR;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0zOR;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 8

    iget-object v0, p0, LX/0zOR;->LIZ:LX/0zOT;

    iget-object v0, v0, LX/0zOT;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0zOR;->LIZ:LX/0zOT;

    iget-object v0, p0, LX/0zOR;->LIZIZ:LX/0zOS;

    invoke-virtual {v1, v0}, LX/0zOT;->LJIIJJI(LX/0zOS;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS5S1400000_27_I1;

    iget-object v2, p0, LX/0zOR;->LIZ:LX/0zOT;

    iget-object v3, p0, LX/0zOR;->LIZIZ:LX/0zOS;

    iget-object v6, p0, LX/0zOR;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v4, p0, LX/0zOR;->LIZLLL:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS5S1400000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;IJ)V
    .locals 4

    iget-object v1, p0, LX/0zOR;->LIZ:LX/0zOT;

    iget-object v0, p0, LX/0zOR;->LIZIZ:LX/0zOS;

    invoke-virtual {v1, v0}, LX/0zOT;->LJIIJJI(LX/0zOS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zOR;->LIZ:LX/0zOT;

    iget-object v0, v0, LX/0zOT;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v3, p0, LX/0zOR;->LIZ:LX/0zOT;

    iget-object v2, p0, LX/0zOR;->LIZIZ:LX/0zOS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS121S0201000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v2, p2, v0}, Lkotlin/jvm/internal/AwS121S0201000_27_I1;-><init>(LX/0zOT;LX/0zOS;II)V

    invoke-static {v1}, LX/0zOT;->LJIJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 7

    iget-object v0, p0, LX/0zOR;->LIZ:LX/0zOT;

    iget-object v0, v0, LX/0zOT;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0zOR;->LIZ:LX/0zOT;

    iget-object v0, p0, LX/0zOR;->LIZIZ:LX/0zOS;

    invoke-virtual {v1, v0}, LX/0zOT;->LJIIJJI(LX/0zOS;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS7S1300000_27_I1;

    iget-object v2, p0, LX/0zOR;->LIZ:LX/0zOT;

    iget-object v3, p0, LX/0zOR;->LIZIZ:LX/0zOS;

    iget-object v5, p0, LX/0zOR;->LIZJ:LX/0TKe;

    iget-object v4, p0, LX/0zOR;->LIZLLL:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS7S1300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    iget-object v1, p0, LX/0zOR;->LIZ:LX/0zOT;

    iget-object v0, p0, LX/0zOR;->LIZIZ:LX/0zOS;

    invoke-virtual {v1, v0}, LX/0zOT;->LJIIJJI(LX/0zOS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zOR;->LIZ:LX/0zOT;

    iget-object v0, v0, LX/0zOT;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v4, p0, LX/0zOR;->LIZ:LX/0zOT;

    iget-object v3, p0, LX/0zOR;->LIZIZ:LX/0zOS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS121S0201000_27_I1;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v2, v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS121S0201000_27_I1;-><init>(LX/0zOT;LX/0zOS;II)V

    invoke-static {v2}, LX/0zOT;->LJIJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
