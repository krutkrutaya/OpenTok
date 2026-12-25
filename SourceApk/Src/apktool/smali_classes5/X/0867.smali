.class public final synthetic LX/0867;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    const-string v3, "FpsReportHelper@46a.listenAppState$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "system_launch_1_minute"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07m1;->LJIIL:LX/07jl;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    const-string/jumbo v0, "system_launch_1_minute_feed"

    invoke-static {v0, v1}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07m1;->LJIILIIL:LX/07jm;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    const-string/jumbo v0, "system_launch_1_to_2_minute"

    invoke-static {v0, v1}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07m1;->LJIILJJIL:LX/07lf;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    :cond_2
    const-string/jumbo v0, "system_launch_1_to_2_minute_feed"

    invoke-static {v0, v1}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/07m1;->LJIILL:LX/07mD;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    :cond_3
    const-string/jumbo v2, "three_vv"

    invoke-static {v2, v1}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    sget-object v1, LX/081k;->LL:LX/081k;

    sget-object v0, LX/07m1;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
