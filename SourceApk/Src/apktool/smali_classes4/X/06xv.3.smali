.class public final LX/06xv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06xl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1RZ2;LX/1RZ1;)Z
    .locals 5

    invoke-interface {p1}, LX/1RZ2;->value()Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->type:LX/070L;

    iget-object v0, p2, LX/1RZ1;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->type:LX/070L;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p1}, LX/1RZ2;->value()Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->value:Ljava/lang/Object;

    iget-object v0, p2, LX/1RZ1;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    iget-object v4, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->value:Ljava/lang/Object;

    if-eqz v2, :cond_a

    if-eqz v4, :cond_a

    sget-object v1, LX/1aYz;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_2
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v2, v3

    :cond_5
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v4

    :cond_6
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_7
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_8
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_9
    move-object v2, v3

    goto :goto_0

    :cond_a
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
