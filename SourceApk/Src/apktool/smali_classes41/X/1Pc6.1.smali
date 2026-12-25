.class public final LX/1Pc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PU3;


# instance fields
.field public final synthetic LIZ:LX/1Pc3;


# direct methods
.method public constructor <init>(LX/1Pc3;)V
    .locals 0

    iput-object p1, p0, LX/1Pc6;->LIZ:LX/1Pc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 9

    iget-object v0, p0, LX/1Pc6;->LIZ:LX/1Pc3;

    iget-boolean v0, v0, LX/1Pc3;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/11W6;

    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    iget-object v1, p0, LX/1Pc6;->LIZ:LX/1Pc3;

    new-instance v3, LX/1PcG;

    invoke-virtual {v1, v4}, LX/1Pc3;->LJLIL(LX/11W6;)LX/11Qb;

    move-result-object v5

    iget-object v0, p0, LX/1Pc6;->LIZ:LX/1Pc3;

    iget-wide v6, v0, LX/1Pc3;->LIZIZ:J

    iget-object v8, v0, LX/1Pc3;->LIZJ:LX/11t9;

    invoke-direct/range {v3 .. v8}, LX/1PcG;-><init>(LX/11W6;LX/11Qb;JLX/11t9;)V

    invoke-virtual {v1, v3}, LX/1Pc3;->LJI(LX/1PcM;)V

    iget-object v1, p0, LX/1Pc6;->LIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Pc3;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
