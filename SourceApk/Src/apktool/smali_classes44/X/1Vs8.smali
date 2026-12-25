.class public final LX/1Vs8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vs7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Vs8;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Vs8;

    invoke-direct {v0}, LX/1Vs8;-><init>()V

    sput-object v0, LX/1Vs8;->LIZ:LX/1Vs8;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "MockPluginDownload"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {v1}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/1Vs8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/1Vs8;->LIZJ:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)V
    .locals 9

    invoke-static {}, LX/1Vs8;->LIZJ()V

    sget-object v0, LX/1Vs7;->LIZ:LX/1Vs6;

    const/4 v8, 0x0

    move-object v7, p0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v8}, LX/0G0x;->LJ(Ljava/lang/String;Z)V

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {}, LX/1Vs8;->LIZJ()V

    sget-object v2, LX/1Vs7;->LIZ:LX/1Vs6;

    if-eqz v2, :cond_2

    int-to-long v3, v1

    const-wide/16 v5, 0x64

    invoke-virtual/range {v2 .. v8}, LX/0G0x;->LIZLLL(JJLjava/lang/String;Z)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x65

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/1Vs8;->LIZJ()V

    sget-object v0, LX/1Vs7;->LIZ:LX/1Vs6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v8}, LX/0G0x;->LJI(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {}, LX/1Vs8;->LIZJ()V

    if-eqz p1, :cond_5

    sget-object v0, LX/1Vs7;->LIZ:LX/1Vs6;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7, v8}, LX/0G0x;->LIZJ(Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    sget-object v0, LX/1Vs8;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v2, LX/1Vs7;->LIZ:LX/1Vs6;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS96S1000000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS96S1000000_42_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v7, v8, v0, v1}, LX/0G0x;->LIZIZ(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static LIZIZ(LX/02LM;Z)V
    .locals 4

    sget-object v2, LX/0G0w;->LIZ:Ljava/util/List;

    sget v1, LX/1Vs8;->LIZLLL:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/1Vs8;->LIZLLL:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/1Vs8;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    sget-object v1, LX/1Vs8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Vs9;

    invoke-direct {v0, v3, p1}, LX/1Vs9;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const-string v0, "Mocking Plugin "

    if-eqz p1, :cond_0

    new-instance v2, LX/05XK;

    invoke-direct {v2, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " download. for success "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    new-instance v2, LX/05XK;

    invoke-direct {v2, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " download. for fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static LIZJ()V
    .locals 6

    :try_start_0
    sget-object v4, LX/03BK;->Default:LX/03BL;

    const-wide v2, 0x3fc999999999999aL    # 0.2

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v4, v2, v3, v0, v1}, LX/03BK;->nextDouble(DD)D

    move-result-wide v4

    const-wide/16 v2, 0x3e8

    long-to-double v0, v2

    mul-double/2addr v4, v0

    double-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
