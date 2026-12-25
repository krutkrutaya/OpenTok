.class public final LX/06y0;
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
    .locals 7

    iget-object v2, p2, LX/1RZ1;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    iget-object v1, v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->type:LX/070L;

    sget-object v0, LX/070L;->Array:LX/070L;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    return v6

    :cond_0
    iget-object v1, v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->value:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    invoke-interface {p1}, LX/1RZ2;->value()Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->value:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p2, LX/1RZ1;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->subType:LX/070L;

    sget-object v1, LX/1aZ0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_5

    move-object v2, v5

    :cond_5
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    move-object v0, v3

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    const/4 v6, 0x1

    return v6

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v2, v5

    :cond_8
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v0, v3

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_9
    move-object v0, v5

    goto :goto_2

    :cond_a
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_c

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_b
    move-object v0, v5

    goto :goto_4

    :cond_c
    move-object v2, v5

    goto :goto_3

    :cond_d
    return v6
.end method
