.class public final LX/12SB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12SL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0A01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:LX/0ATa;

.field public final LIZJ:Lcom/bytedance/bpea/basics/Cert;

.field public final LIZLLL:LX/12SL;

.field public final LJ:I

.field public LJFF:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12SL;LX/0ATa;[Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12SB;->LIZ:Landroid/app/Activity;

    iput-object p4, p0, LX/12SB;->LIZIZ:LX/0ATa;

    iput-object p2, p0, LX/12SB;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/12SB;->LIZLLL:LX/12SL;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, p5}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ltz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, p0, LX/12SB;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 13

    new-instance v3, LX/12SR;

    iget-object v6, p1, LX/12SR;->LIZ:LX/12Rr;

    iget-wide v0, p1, LX/12SR;->LIZIZ:J

    sget-object v5, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v7, p0, LX/12SB;->LIZIZ:LX/0ATa;

    iget-object v8, p0, LX/12SB;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/12SB;->LIZIZ:LX/0ATa;

    invoke-virtual {v4, v2}, LX/0A0s;->LJI(LX/0ATa;)J

    move-result-wide v9

    :goto_0
    const-wide/16 v11, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, LX/0A01;->LJJIJIL(LX/0ATa;Lcom/bytedance/bpea/basics/Cert;JJ)LX/12RQ;

    move-result-object v2

    invoke-direct {v3, v6, v0, v1, v2}, LX/12SR;-><init>(LX/12Rr;JLX/12RQ;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/12SB;->LJFF:J

    iget-object v0, p0, LX/12SB;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "unknown"

    :cond_0
    iget-object v0, p0, LX/12SB;->LIZIZ:LX/0ATa;

    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v1

    const-string v0, "system"

    invoke-static {v1, v2, v0}, LX/0A01;->LJJJJZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12SB;->LIZLLL:LX/12SL;

    invoke-interface {v0, v3}, LX/12SL;->LIZIZ(LX/12SR;)V

    return-void

    :cond_1
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public final varargs LIZJ([Lkotlin/Pair;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "LX/12Rf;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    array-length v6, v1

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v10, 0x1

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    if-ge v5, v6, :cond_2

    aget-object v4, v1, v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/12Rf;->Granted:LX/12Rf;

    if-ne v3, v2, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-ge v0, v10, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    array-length v6, v1

    const/4 v5, 0x0

    :goto_2
    move-object/from16 v2, p0

    if-ge v5, v6, :cond_f

    aget-object v3, v1, v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/12Rf;->Granted:LX/12Rf;

    if-ne v4, v3, :cond_e

    sget-object v3, LX/0A01;->LIZLLL:LX/0A01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v9, v2, LX/12SB;->LIZIZ:LX/0ATa;

    iget-object v11, v2, LX/12SB;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual/range {v8 .. v13}, LX/0A0s;->LJIIJJI(LX/0ATa;ILcom/bytedance/bpea/basics/Cert;J)V

    :cond_3
    :goto_3
    iget-wide v3, v2, LX/12SB;->LJFF:J

    const-wide/16 v10, 0x0

    cmp-long v5, v3, v10

    if-lez v5, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, LX/12SB;->LJFF:J

    sub-long/2addr v3, v5

    :goto_4
    array-length v9, v1

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_c

    aget-object v5, v1, v8

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/12Rf;->Granted:LX/12Rf;

    if-ne v6, v5, :cond_b

    const-string v9, "allow"

    :goto_6
    sget-object v8, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v5, v2, LX/12SB;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v5}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "unknown"

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "system"

    invoke-static {v3, v4, v6, v5, v9}, LX/0A01;->LJJJJLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    iget-object v5, v3, LX/09zY;->LJII:LX/09sN;

    :goto_7
    iget-wide v3, v2, LX/12SB;->LJFF:J

    cmp-long v6, v3, v10

    if-lez v6, :cond_7

    if-eqz v5, :cond_7

    array-length v8, v1

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v8, :cond_6

    aget-object v4, v1, v6

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v3, LX/12Rf;->Granted:LX/12Rf;

    if-ne v4, v3, :cond_5

    const/4 v14, 0x1

    :cond_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_6
    const-string v4, "legacy_system_permission_result"

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v5, v3, v4}, LX/12SH;->LIZ(LX/09sN;ZLjava/lang/String;)V

    :cond_7
    :goto_9
    iget-object v4, v2, LX/12SB;->LIZLLL:LX/12SL;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-interface {v4, v1}, LX/12SL;->LIZJ([Lkotlin/Pair;)V

    sget-object v1, LX/059L;->LIZ:LX/059L;

    iget v3, v2, LX/12SB;->LJ:I

    sget-object v1, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "reportPermissionStatus: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SdkMonitorWrapper"

    invoke-static {v2, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/059L;->LIZ()Z

    move-result v1

    if-nez v1, :cond_11

    const-string v0, "reportPermissionStatus: not initialized"

    invoke-static {v2, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v3, v2, LX/12SB;->LIZ:Landroid/app/Activity;

    invoke-static {v3}, Ltq4/i;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v5, v3, v4}, LX/12SH;->LIZ(LX/09sN;ZLjava/lang/String;)V

    goto :goto_9

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_a
    move-object v5, v9

    goto :goto_7

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5

    :cond_c
    const-string v9, "deny"

    goto/16 :goto_6

    :cond_d
    const-wide/16 v3, 0x0

    goto/16 :goto_4

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_f
    array-length v8, v1

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v8, :cond_3

    aget-object v5, v1, v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/12Rf;->Denied:LX/12Rf;

    if-eq v4, v3, :cond_10

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/12Rf;->DeniedPermanently:LX/12Rf;

    if-eq v4, v3, :cond_10

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/12Rf;->DeniedPermanentlyNoPopup:LX/12Rf;

    if-eq v4, v3, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_10
    sget-object v3, LX/0A01;->LIZLLL:LX/0A01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v13, v2, LX/12SB;->LIZIZ:LX/0ATa;

    iget-object v15, v2, LX/12SB;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual/range {v12 .. v17}, LX/0A0s;->LJIIJJI(LX/0ATa;ILcom/bytedance/bpea/basics/Cert;J)V

    goto/16 :goto_3

    :cond_11
    sget-object v2, LX/059L;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0pua;

    invoke-direct {v1, v3, v0}, LX/0pua;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
