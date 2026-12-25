.class public final LX/1VsI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1VsI;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:LX/1VsG;

.field public static final LIZLLL:LX/1VsJ;

.field public static final LJ:LX/1VsM;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, LX/1VsI;

    invoke-direct {v2}, LX/1VsI;-><init>()V

    sput-object v2, LX/1VsI;->LIZ:LX/1VsI;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1VsI;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/1VsG;

    invoke-direct {v4}, LX/1VsG;-><init>()V

    sput-object v4, LX/1VsI;->LIZJ:LX/1VsG;

    new-instance v5, LX/1VsJ;

    invoke-direct {v5}, LX/1VsJ;-><init>()V

    sput-object v5, LX/1VsI;->LIZLLL:LX/1VsJ;

    new-instance v3, LX/1VsM;

    const-wide/16 v6, 0x1388

    const-wide/16 v8, 0xbb8

    const/4 v10, 0x1

    new-instance v11, LX/0qBp;

    invoke-direct {v11, v2}, LX/0qBp;-><init>(LX/1VsI;)V

    invoke-direct/range {v3 .. v11}, LX/1VsM;-><init>(LX/1VsP;LX/1VsJ;JJZLkotlin/jvm/functions/Function1;)V

    sput-object v3, LX/1VsI;->LJ:LX/1VsM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JZ)LX/1VsM;
    .locals 10

    new-instance v1, LX/1VsM;

    if-eqz p2, :cond_1

    new-instance v2, LX/1VsH;

    invoke-direct {v2}, LX/1VsH;-><init>()V

    :goto_0
    sget-object v3, LX/1VsI;->LIZLLL:LX/1VsJ;

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v9

    const-wide/16 v4, 0x1388

    const/4 v8, 0x0

    move-wide v6, p0

    invoke-direct/range {v1 .. v9}, LX/1VsM;-><init>(LX/1VsP;LX/1VsJ;JJZLkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/1VsO;->UNTIL_ANIMATION_COMPLETE:LX/1VsO;

    :goto_1
    invoke-virtual {v1, v0}, LX/1VsM;->LIZJ(LX/1VsO;)V

    return-object v1

    :cond_0
    sget-object v0, LX/1VsO;->UNTIL_FIRST_DRAW:LX/1VsO;

    goto :goto_1

    :cond_1
    sget-object v2, LX/1VsI;->LIZJ:LX/1VsG;

    goto :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1VsI;->LIZ:LX/1VsI;

    new-instance v1, Lkotlin/jvm/internal/AwS96S1000000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS96S1000000_42_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1VsI;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZJ()Z
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v2, LX/1VsI;->LJ:LX/1VsM;

    iget-boolean v0, v2, LX/1VsM;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1VsM;->LJIIIIZZ:LX/1VsO;

    sget-object v0, LX/1VsO;->UNTIL_ANIMATION_START:LX/1VsO;

    if-ne v1, v0, :cond_1

    const-string v0, "animation_start"

    invoke-virtual {v2, v0}, LX/1VsM;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    iget-object v1, v2, LX/1VsM;->LJIIIIZZ:LX/1VsO;

    sget-object v0, LX/1VsO;->UNTIL_ANIMATION_COMPLETE:LX/1VsO;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_2
    sget-object v2, LX/1VsI;->LIZ:LX/1VsI;

    new-instance v1, LX/1VsK;

    sget-object v0, LX/1VsI;->LJ:LX/1VsM;

    invoke-direct {v1, v0}, LX/1VsK;-><init>(LX/1VsM;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1VsI;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return v3
.end method

.method public static LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v2, LX/1VsI;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-static {v2, v1, v3, p0}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method
