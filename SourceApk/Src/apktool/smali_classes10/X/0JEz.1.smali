.class public final LX/0JEz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EJB;


# instance fields
.field public final LIZ:LX/0JEt;

.field public final LIZIZ:LX/0JEy;

.field public final LIZJ:LX/0DuV;

.field public final LIZLLL:LX/0JE9;

.field public final LJ:Z

.field public final LJFF:LX/0DwX;

.field public final LJI:LX/0DwX;


# direct methods
.method public constructor <init>(LX/0JEt;LX/0JEy;LX/0DuV;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JEz;->LIZ:LX/0JEt;

    iput-object p2, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iput-object p3, p0, LX/0JEz;->LIZJ:LX/0DuV;

    sget-object v6, LX/0JF0;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v1, LX/0JE9;->AFTER:LX/0JE9;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0JE9;->BEFORE:LX/0JE9;

    :goto_0
    iput-object v1, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    sget-object v0, LX/0JE9;->BEFORE:LX/0JE9;

    if-ne v1, v0, :cond_8

    iget-boolean v0, p2, LX/0JEy;->LJ:Z

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, LX/0JEz;->LJ:Z

    if-eqz v1, :cond_7

    sget-object v0, LX/0JF2;->LIZIZ:LX/0DwX;

    :goto_2
    iput-object v0, p0, LX/0JEz;->LJFF:LX/0DwX;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_9

    sget-object v0, LX/0JF2;->LJII:LX/0DwX;

    :goto_3
    iput-object v0, p0, LX/0JEz;->LJI:LX/0DwX;

    return-void

    :cond_2
    sget-object v0, LX/0JF2;->LJI:LX/0DwX;

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, LX/0JF2;->LJFF:LX/0DwX;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0JF2;->LJ:LX/0DwX;

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, LX/0JF2;->LIZLLL:LX/0DwX;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0JF2;->LIZJ:LX/0DwX;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0JF2;->LIZ:LX/0DwX;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0JEz;->LJI:LX/0DwX;

    return-object v0
.end method

.method public final LIZIZ(LX/0Exw;)LX/0I5n;
    .locals 7

    iget-object v0, p0, LX/0JEz;->LIZ:LX/0JEt;

    sget-object v1, LX/0JF0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string/jumbo v6, "pumbaapro.network.step.NetworkPbaTask"

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "pumbaapro.network.step.NativeNetworkAfterPayloadTask"

    invoke-static {v0, v5, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v4

    if-eqz v4, :cond_0

    :try_start_0
    iget-object v3, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v2, v0, LX/0JEy;->LIZ:LX/0949;

    iget-object v1, v0, LX/0JEy;->LIZJ:LX/0DtT;

    iget-object v0, v0, LX/0JEy;->LIZLLL:LX/0DtX;

    invoke-static {v3, v2, v1, v0, p1}, LX/0JF3;->LJI(LX/0JE9;LX/0949;LX/0DtT;LX/0DtX;LX/0Exw;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v3, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v2, v0, LX/0JEy;->LIZ:LX/0949;

    iget-object v1, v0, LX/0JEy;->LIZJ:LX/0DtT;

    iget-object v0, v0, LX/0JEy;->LIZLLL:LX/0DtX;

    invoke-static {v3, v2, v1, v0, p1}, LX/0JF3;->LJI(LX/0JE9;LX/0949;LX/0DtT;LX/0DtX;LX/0Exw;)V

    goto/16 :goto_d

    :cond_1
    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "pumbaapro.network.step.BuiltinNetworkAfterTask"

    invoke-static {v0, v5, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v4

    if-eqz v4, :cond_2

    :try_start_2
    iget-object v3, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v2, v0, LX/0JEy;->LIZ:LX/0949;

    iget-object v1, v0, LX/0JEy;->LIZJ:LX/0DtT;

    iget-object v0, v0, LX/0JEy;->LIZLLL:LX/0DtX;

    invoke-static {v3, v2, v1, v0, p1}, LX/0JF3;->LJ(LX/0JE9;LX/0949;LX/0DtT;LX/0DtX;LX/0Exw;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v3, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v2, v0, LX/0JEy;->LIZ:LX/0949;

    iget-object v1, v0, LX/0JEy;->LIZJ:LX/0DtT;

    iget-object v0, v0, LX/0JEy;->LIZLLL:LX/0DtX;

    invoke-static {v3, v2, v1, v0, p1}, LX/0JF3;->LJ(LX/0JE9;LX/0949;LX/0DtT;LX/0DtX;LX/0Exw;)V

    goto :goto_1

    :goto_0
    invoke-static {v4, v5}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_1
    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "pumbaapro.network.step.NetworkAfterPayloadTask"

    invoke-static {v0, v5, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_4
    iget-object v1, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v0, v0, LX/0JEy;->LIZ:LX/0949;

    invoke-static {v1, v0, p1}, LX/0JF3;->LJIIIIZZ(LX/0JE9;LX/0949;LX/0Exw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v2, v5}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :catchall_4
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    iget-object v1, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v0, v0, LX/0JEy;->LIZ:LX/0949;

    invoke-static {v1, v0, p1}, LX/0JF3;->LJIIIIZZ(LX/0JE9;LX/0949;LX/0Exw;)V

    goto/16 :goto_d

    :cond_4
    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "pumbaapro.network.step.NativeNetworkBeforePayloadTask"

    invoke-static {v0, v5, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v4

    if-eqz v4, :cond_5

    :try_start_6
    iget-object v3, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v2, v0, LX/0JEy;->LIZ:LX/0949;

    iget-object v1, v0, LX/0JEy;->LIZJ:LX/0DtT;

    iget-object v0, v0, LX/0JEy;->LIZLLL:LX/0DtX;

    invoke-static {v3, v2, v1, v0, p1}, LX/0JF3;->LJI(LX/0JE9;LX/0949;LX/0DtT;LX/0DtX;LX/0Exw;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v4, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    iget-object v3, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v2, v0, LX/0JEy;->LIZ:LX/0949;

    iget-object v1, v0, LX/0JEy;->LIZJ:LX/0DtT;

    iget-object v0, v0, LX/0JEy;->LIZLLL:LX/0DtX;

    invoke-static {v3, v2, v1, v0, p1}, LX/0JF3;->LJI(LX/0JE9;LX/0949;LX/0DtT;LX/0DtX;LX/0Exw;)V

    goto :goto_3

    :goto_2
    invoke-static {v4, v5}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_3
    iget-boolean v0, p0, LX/0JEz;->LJ:Z

    if-eqz v0, :cond_e

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-static {v6, v5, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_6

    :try_start_8
    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v0, v0, LX/0JEy;->LIZ:LX/0949;

    invoke-static {v0, p1}, LX/0JF3;->LJIIIZ(LX/0949;LX/0Exw;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v2, v5}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :catchall_8
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v0, v0, LX/0JEy;->LIZ:LX/0949;

    invoke-static {v0, p1}, LX/0JF3;->LJIIIZ(LX/0949;LX/0Exw;)V

    goto/16 :goto_d

    :cond_7
    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "pumbaapro.network.step.BuiltinNetworkBeforeTask"

    invoke-static {v0, v5, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v4

    if-eqz v4, :cond_8

    :try_start_a
    iget-object v3, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v2, v0, LX/0JEy;->LIZ:LX/0949;

    iget-object v1, v0, LX/0JEy;->LIZJ:LX/0DtT;

    iget-object v0, v0, LX/0JEy;->LIZLLL:LX/0DtX;

    invoke-static {v3, v2, v1, v0, p1}, LX/0JF3;->LJ(LX/0JE9;LX/0949;LX/0DtT;LX/0DtX;LX/0Exw;)V

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v4, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    iget-object v3, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v2, v0, LX/0JEy;->LIZ:LX/0949;

    iget-object v1, v0, LX/0JEy;->LIZJ:LX/0DtT;

    iget-object v0, v0, LX/0JEy;->LIZLLL:LX/0DtX;

    invoke-static {v3, v2, v1, v0, p1}, LX/0JF3;->LJ(LX/0JE9;LX/0949;LX/0DtT;LX/0DtX;LX/0Exw;)V

    goto :goto_5

    :goto_4
    invoke-static {v4, v5}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_5
    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_9

    const-string/jumbo v0, "pumbaapro.network.step.HeaderSanitizeTask"

    invoke-static {v0, v5, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v3

    if-eqz v3, :cond_9

    :try_start_c
    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v2, v0, LX/0JEy;->LIZ:LX/0949;

    iget-object v1, v0, LX/0JEy;->LIZIZ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    iget-object v0, v0, LX/0JEy;->LIZJ:LX/0DtT;

    invoke-static {v2, v1, v0, p1}, LX/0JF3;->LJFF(LX/0949;Lcom/bytedance/helios/network/api/config/NetworkConfig;LX/0DtT;LX/0Exw;)V

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :catchall_d
    move-exception v0

    invoke-static {v3, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v2, v0, LX/0JEy;->LIZ:LX/0949;

    iget-object v1, v0, LX/0JEy;->LIZIZ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    iget-object v0, v0, LX/0JEy;->LIZJ:LX/0DtT;

    invoke-static {v2, v1, v0, p1}, LX/0JF3;->LJFF(LX/0949;Lcom/bytedance/helios/network/api/config/NetworkConfig;LX/0DtT;LX/0Exw;)V

    goto :goto_7

    :goto_6
    invoke-static {v3, v5}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_7
    iget-boolean v0, p0, LX/0JEz;->LJ:Z

    if-eqz v0, :cond_b

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {v6, v5, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_a

    :try_start_e
    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v0, v0, LX/0JEy;->LIZ:LX/0949;

    invoke-static {v0, p1}, LX/0JF3;->LJIIIZ(LX/0949;LX/0Exw;)V

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :catchall_e
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :catchall_f
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v0, v0, LX/0JEy;->LIZ:LX/0949;

    invoke-static {v0, p1}, LX/0JF3;->LJIIIZ(LX/0949;LX/0Exw;)V

    goto :goto_9

    :goto_8
    invoke-static {v2, v5}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :cond_b
    :goto_9
    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_c

    const-string/jumbo v0, "pumbaapro.network.step.NetworkBeforeRequestTask"

    invoke-static {v0, v5, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v3

    if-eqz v3, :cond_c

    :try_start_10
    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v2, v0, LX/0JEy;->LIZ:LX/0949;

    iget-object v1, p0, LX/0JEz;->LIZJ:LX/0DuV;

    iget-object v0, v0, LX/0JEy;->LIZIZ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    invoke-static {v2, v1, v0}, LX/0JF3;->LJII(LX/0949;LX/0DuV;Lcom/bytedance/helios/network/api/config/NetworkConfig;)V

    goto :goto_a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :catchall_10
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :catchall_11
    move-exception v0

    invoke-static {v3, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v2, v0, LX/0JEy;->LIZ:LX/0949;

    iget-object v1, p0, LX/0JEz;->LIZJ:LX/0DuV;

    iget-object v0, v0, LX/0JEy;->LIZIZ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    invoke-static {v2, v1, v0}, LX/0JF3;->LJII(LX/0949;LX/0DuV;Lcom/bytedance/helios/network/api/config/NetworkConfig;)V

    goto :goto_b

    :goto_a
    invoke-static {v3, v5}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_b
    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "pumbaapro.network.step.NetworkBeforePayloadTask"

    invoke-static {v0, v5, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_d

    :try_start_12
    iget-object v1, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v0, v0, LX/0JEy;->LIZ:LX/0949;

    invoke-static {v1, v0, p1}, LX/0JF3;->LJIIIIZZ(LX/0JE9;LX/0949;LX/0Exw;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    invoke-static {v2, v5}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_d

    :catchall_12
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    :catchall_13
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    iget-object v1, p0, LX/0JEz;->LIZLLL:LX/0JE9;

    iget-object v0, p0, LX/0JEz;->LIZIZ:LX/0JEy;

    iget-object v0, v0, LX/0JEy;->LIZ:LX/0949;

    invoke-static {v1, v0, p1}, LX/0JF3;->LJIIIIZZ(LX/0JE9;LX/0949;LX/0Exw;)V

    goto :goto_d

    :goto_c
    invoke-static {v4, v5}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :cond_e
    :goto_d
    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0
.end method

.method public final LIZJ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0JEz;->LJFF:LX/0DwX;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "NetworkPrepareTask"

    return-object v0
.end method
