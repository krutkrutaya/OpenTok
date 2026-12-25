.class public final LX/12vO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12va;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/12vk;LX/12vk;LX/12w7;LX/12vd;LX/12uJ;)LX/12w1;
    .locals 2

    sget-object v0, LX/12w7;->ACTIVE:LX/12w7;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/12w1;->INSTANCE_INACTIVE:LX/12w1;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/12vk;->LIZ:LX/12VW;

    iget-object v0, p1, LX/12vk;->LIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/12w1;->INSTANCE_STALE:LX/12w1;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v0, p1, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/12w1;->ATTEMPT_STALE:LX/12w1;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/12vk;->LIZJ:LX/12vx;

    iget-object v0, p1, LX/12vk;->LIZJ:LX/12vx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/12w1;->VISIT_STALE:LX/12w1;

    return-object v0

    :cond_3
    iget-object v1, p0, LX/12vk;->LIZLLL:LX/12vt;

    iget-object v0, p1, LX/12vk;->LIZLLL:LX/12vt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/12w1;->GENERATION_STALE:LX/12w1;

    return-object v0

    :cond_4
    iget-object v1, p3, LX/12vd;->LIZIZ:LX/12vr;

    iget-object v0, p0, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/12w1;->STATE_ATTEMPT_STALE:LX/12w1;

    return-object v0

    :cond_5
    iget-object v0, p3, LX/12vd;->LJFF:LX/12vi;

    iget-object v1, v0, LX/12vi;->LIZ:LX/12vx;

    iget-object v0, p0, LX/12vk;->LIZJ:LX/12vx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/12w1;->STATE_VISIT_STALE:LX/12w1;

    return-object v0

    :cond_6
    instance-of v0, p4, LX/12vT;

    if-eqz v0, :cond_7

    move-object v0, p4

    check-cast v0, LX/12vT;

    iget-object v1, v0, LX/12vT;->LIZ:LX/12vr;

    :goto_0
    if-eqz v1, :cond_15

    iget-object v0, p0, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/12w1;->EVENT_ATTEMPT_STALE:LX/12w1;

    return-object v0

    :cond_7
    instance-of v0, p4, LX/12vR;

    if-eqz v0, :cond_8

    move-object v0, p4

    check-cast v0, LX/12vR;

    iget-object v1, v0, LX/12vR;->LIZ:LX/12vr;

    goto :goto_0

    :cond_8
    instance-of v0, p4, LX/12vU;

    if-eqz v0, :cond_9

    move-object v0, p4

    check-cast v0, LX/12vU;

    iget-object v1, v0, LX/12vU;->LIZ:LX/12vr;

    goto :goto_0

    :cond_9
    instance-of v0, p4, LX/12vY;

    if-eqz v0, :cond_a

    move-object v0, p4

    check-cast v0, LX/12vY;

    iget-object v1, v0, LX/12vY;->LIZ:LX/12vr;

    goto :goto_0

    :cond_a
    instance-of v0, p4, LX/12vS;

    if-eqz v0, :cond_b

    move-object v0, p4

    check-cast v0, LX/12vS;

    iget-object v1, v0, LX/12vS;->LIZ:LX/12vr;

    goto :goto_0

    :cond_b
    instance-of v0, p4, LX/12vQ;

    if-eqz v0, :cond_c

    move-object v0, p4

    check-cast v0, LX/12vQ;

    iget-object v1, v0, LX/12vQ;->LIZ:LX/12vr;

    goto :goto_0

    :cond_c
    instance-of v0, p4, LX/12v5;

    if-eqz v0, :cond_d

    move-object v0, p4

    check-cast v0, LX/12v5;

    iget-object v1, v0, LX/12v5;->LIZ:LX/12vr;

    goto :goto_0

    :cond_d
    instance-of v0, p4, LX/12v3;

    if-eqz v0, :cond_e

    move-object v0, p4

    check-cast v0, LX/12v3;

    iget-object v1, v0, LX/12v3;->LIZ:LX/12vr;

    goto :goto_0

    :cond_e
    instance-of v0, p4, LX/12v4;

    if-eqz v0, :cond_f

    move-object v0, p4

    check-cast v0, LX/12v4;

    iget-object v1, v0, LX/12v4;->LIZ:LX/12vr;

    goto :goto_0

    :cond_f
    instance-of v0, p4, LX/12vX;

    if-eqz v0, :cond_10

    move-object v0, p4

    check-cast v0, LX/12vX;

    iget-object v1, v0, LX/12vX;->LIZ:LX/12vr;

    goto :goto_0

    :cond_10
    instance-of v0, p4, LX/12v7;

    if-eqz v0, :cond_11

    move-object v0, p4

    check-cast v0, LX/12v7;

    iget-object v1, v0, LX/12v7;->LIZ:LX/12vr;

    goto :goto_0

    :cond_11
    instance-of v0, p4, LX/12vV;

    if-eqz v0, :cond_12

    move-object v0, p4

    check-cast v0, LX/12vV;

    iget-object v1, v0, LX/12vV;->LIZ:LX/12vr;

    goto :goto_0

    :cond_12
    instance-of v0, p4, LX/12v6;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, LX/12v6;

    iget-object v1, v0, LX/12v6;->LIZ:LX/12vr;

    goto/16 :goto_0

    :cond_13
    instance-of v0, p4, LX/12vP;

    if-nez v0, :cond_15

    instance-of v0, p4, LX/12vW;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, LX/12vW;

    iget-object v1, v0, LX/12vW;->LIZ:LX/12vr;

    goto/16 :goto_0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    instance-of v0, p4, LX/12vP;

    if-eqz v0, :cond_16

    check-cast p4, LX/12vP;

    iget-object v1, p4, LX/12vP;->LIZ:LX/12vx;

    :goto_1
    if-eqz v1, :cond_18

    iget-object v0, p0, LX/12vk;->LIZJ:LX/12vx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/12w1;->EVENT_VISIT_STALE:LX/12w1;

    return-object v0

    :cond_16
    instance-of v0, p4, LX/12vX;

    if-eqz v0, :cond_17

    check-cast p4, LX/12vX;

    iget-object v1, p4, LX/12vX;->LIZIZ:LX/12vx;

    goto :goto_1

    :cond_17
    instance-of v0, p4, LX/12vW;

    if-eqz v0, :cond_18

    check-cast p4, LX/12vW;

    iget-object v1, p4, LX/12vW;->LIZIZ:LX/12vx;

    goto :goto_1

    :cond_18
    sget-object v0, LX/12w1;->ACCEPTED:LX/12w1;

    return-object v0
.end method
