.class public final LX/1H5X;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0BMC;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ZLX/0BMC;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    iput-boolean p1, p0, LX/1H5X;->LL:Z

    iput-object p2, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    iput-object p3, p0, LX/1H5X;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/1H5X;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1H5X;->LLJJJ:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/1H5X;->LL:Z

    const-string v3, "ec_search_route_create_ms"

    const-string v2, "ec_search_dynamic_ready_at"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    invoke-virtual {v0, v2}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "dynamic_pre_create_loaded_hit"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "page_id="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1H5X;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " schema_key="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H5X;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " view_source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " view_id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " start_uptime_ms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H5X;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " duration_ms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v5, p0, LX/1H5X;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " route_create_ms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    invoke-virtual {v0, v3}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dynamic_create_ms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    const-string v0, "ec_search_dynamic_create_ms"

    invoke-virtual {v1, v0}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dynamic_ready_ahead_ms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    invoke-virtual {v0, v2}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1H5X;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/1H5X;->LL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    invoke-virtual {v0, v3}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "route_pre_create_loaded_hit"

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    const-string v5, "isPreCreate"

    invoke-virtual {v0, v5}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    invoke-virtual {v0, v2}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "dynamic_pre_create_hit"

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    invoke-virtual {v0, v5}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    invoke-virtual {v0, v3}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "route_pre_create_hit"

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    const-string v0, "isPreLayout"

    invoke-virtual {v1, v0}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "pre_create_hit"

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    invoke-virtual {v0, v5}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    const-string v0, "isReuse"

    invoke-virtual {v1, v0}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    const-string v0, "isPreRender"

    invoke-virtual {v1, v0}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1H5X;->LLJJIJI:LX/0BMC;

    const-string v0, "isFirstScreen"

    invoke-virtual {v1, v0}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "new_create"

    goto/16 :goto_0

    :cond_8
    const-string v1, "other_cache_hit"

    goto/16 :goto_0
.end method
