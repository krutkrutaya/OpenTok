.class public final LX/12IK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:LY/ARunnableS77S0100000_28_I1;

.field public LJFF:LX/12Hs;

.field public LJI:Ljava/lang/String;

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS549S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12IK;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/12IK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/12IK;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/12IK;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/12IK;->LJ:LY/ARunnableS77S0100000_28_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/12IK;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/12IK;->LJ:LY/ARunnableS77S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12IK;->LJIIIZ:Z

    iput v0, p0, LX/12IK;->LJIIIIZZ:I

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/12IK;->LIZ()V

    iget-object v1, p0, LX/12IK;->LJFF:LX/12Hs;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/12IK;->LJII:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/11zu;->LJJJLIIL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12IK;->LJII:Z

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 9

    iget-object v6, p0, LX/12IK;->LJFF:LX/12Hs;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/12IK;->LJII:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/12I0;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, LX/12Hs;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/12IP;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/12Hs;->w4()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/12IK;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/12IK;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/12IK;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/12IP;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v5}, LX/12Hr;->LIZLLL(LX/12Hs;Z)V

    :goto_0
    iput-object v4, p0, LX/12IK;->LJIIJ:Ljava/lang/String;

    iput-boolean v5, p0, LX/12IK;->LJII:Z

    return-void

    :cond_4
    iget v1, p0, LX/12IK;->LJIIIIZZ:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_13

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v6}, LX/12Hs;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/12IP;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v6, LX/12IU;

    if-eqz v0, :cond_7

    check-cast v6, LX/12IU;

    invoke-static {v7}, LX/0bLU;->LIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    :goto_2
    iget-object v2, v6, LX/12IU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_5

    iput-boolean v5, v6, LX/12IU;->LLJJIJIL:Z

    invoke-static {v6}, LX/12Hr;->LIZ(LX/12Hs;)V

    iget-object v1, v6, LX/12IU;->LLJJJ:LX/12IV;

    iget v0, v6, LX/12IU;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v2}, LX/12IV;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v6, v3}, LX/12IU;->LJ(I)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, LX/12IK;->LIZ()V

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, v6, LX/12IT;

    if-eqz v0, :cond_5

    check-cast v6, LX/12IT;

    iget-object v2, v6, LX/12IT;->LLJJJJ:LX/12IV;

    iget-object v1, v6, LX/12IT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, v6, LX/12IT;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, LX/12IV;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/12IP;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v6, v0, v4}, LX/12IT;->LIZJ(ILX/03Pk;)V

    goto :goto_3

    :cond_8
    iget v0, v6, LX/12IT;->LLJJIJIL:I

    goto :goto_4

    :cond_9
    instance-of v0, v6, LX/12IT;

    if-eqz v0, :cond_d

    sget-object v0, LX/12IP;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sput-object v4, LX/12IP;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, LX/09Nb;->LJIIL:I

    iget-object v0, v1, LX/09Nb;->LIZ:LX/03Pk;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/09Nb;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v1, LX/09Nb;->LIZ:LX/03Pk;

    iput-object v4, v1, LX/09Nb;->LIZ:LX/03Pk;

    if-eqz v8, :cond_c

    sget-object v0, LX/12IP;->LIZLLL:LX/03Pk;

    if-ne v0, v8, :cond_c

    sput-object v4, LX/12IP;->LIZLLL:LX/03Pk;

    :goto_5
    sget-object v0, LX/12IP;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resumeFromDetail photo aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    check-cast v6, LX/12IT;

    iget-object v2, v6, LX/12IT;->LLJJJJ:LX/12IV;

    iget-object v1, v6, LX/12IT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, v6, LX/12IT;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, LX/12IV;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v6, v3, v8}, LX/12IT;->LIZJ(ILX/03Pk;)V

    goto/16 :goto_3

    :cond_a
    move-object v0, v6

    check-cast v0, LX/12IT;

    iget v3, v0, LX/12IT;->LLJJIJIL:I

    goto :goto_6

    :cond_b
    move-object v8, v4

    :cond_c
    invoke-static {v7}, LX/12IP;->LJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    instance-of v0, v6, LX/12IU;

    if-eqz v0, :cond_12

    sget-object v0, LX/12IP;->LIZ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v6, LX/12IU;

    invoke-static {v6}, LX/12IP;->LJI(LX/12IU;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_f

    iget-boolean v0, p0, LX/12IK;->LJIIIZ:Z

    if-nez v0, :cond_e

    iput-boolean v2, p0, LX/12IK;->LJIIIZ:Z

    iget-object v3, p0, LX/12IK;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/12IK;->LJ:LY/ARunnableS77S0100000_28_I1;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_e
    return-void

    :cond_f
    invoke-static {v7}, LX/0bLU;->LIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resumeFromDetail fallback progress aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    :goto_7
    iget-object v2, v6, LX/12IU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_10

    iput-boolean v5, v6, LX/12IU;->LLJJIJIL:Z

    invoke-static {v6}, LX/12Hr;->LIZ(LX/12Hs;)V

    iget-object v1, v6, LX/12IU;->LLJJJ:LX/12IV;

    iget v0, v6, LX/12IU;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v2}, LX/12IV;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v6, v3}, LX/12IU;->LJ(I)V

    :cond_10
    sget-object v0, LX/12IP;->LIZ:Ljava/lang/String;

    sput-object v4, LX/12IP;->LIZ:Ljava/lang/String;

    sput-object v4, LX/12IP;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/12IP;->LJ(Ljava/lang/String;)V

    invoke-static {v6}, LX/12IP;->LIZIZ(LX/12IU;)V

    goto/16 :goto_3

    :cond_11
    const/4 v3, 0x0

    goto :goto_7

    :cond_12
    invoke-static {v7}, LX/12IP;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public final LIZLLL(Z)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/12IK;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/12IK;->LIZ()V

    iget-object v0, p0, LX/12IK;->LJFF:LX/12Hs;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1}, LX/12Hs;->e1(Lkotlin/jvm/internal/AwS109S1200000_28_I1;)V

    invoke-interface {v0, v1}, LX/12Hs;->c1(Lkotlin/jvm/internal/AwS82S1200000_28_I1;)V

    invoke-interface {v0}, LX/12Hs;->w4()V

    invoke-static {v0}, LX/12Hr;->LIZJ(LX/12Hs;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/12IK;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/12IP;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iput-object v1, p0, LX/12IK;->LJFF:LX/12Hs;

    iput-object v1, p0, LX/12IK;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12IK;->LJII:Z

    return-void
.end method
