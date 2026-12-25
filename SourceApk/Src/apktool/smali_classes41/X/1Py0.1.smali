.class public final LX/1Py0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03s6;


# static fields
.field public static final LIZ:LX/1Py0;

.field public static final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Py0;

    invoke-direct {v0}, LX/1Py0;-><init>()V

    sput-object v0, LX/1Py0;->LIZ:LX/1Py0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1Py0;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS81S0000000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/ARunnableS81S0000000_39_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v5, p4

    move-object v3, p3

    move-object v2, p2

    if-eqz v3, :cond_2

    sget-object v0, LX/1Py0;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;

    const/4 v6, 0x4

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Py0;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v0, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/03Uz;->LJ:Landroid/os/Handler;

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x32

    invoke-direct {v2, v4, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    int-to-long v0, v1

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-object v5

    :cond_2
    if-eqz v5, :cond_3

    sget-object v0, LX/1Py0;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Lkotlin/jvm/internal/AwS59S1300000_39_I1;

    const/4 v11, 0x5

    move-object v7, v2

    move-object v8, v5

    move-object v9, v3

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
