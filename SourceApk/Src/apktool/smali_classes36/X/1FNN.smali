.class public final LX/1FNN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FNM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:LX/1FNO;

.field public LIZLLL:Landroid/net/ProxyInfo;

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:LX/1GX0;

.field public final LJII:LX/1FNQ;

.field public LJIIIIZZ:Landroid/net/Network;

.field public final synthetic LJIIIZ:LX/1FNM;


# direct methods
.method public constructor <init>(LX/1FNM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1FNN;->LJIIIZ:LX/1FNM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1GX0;

    invoke-direct {v0, p0}, LX/1GX0;-><init>(LX/1FNN;)V

    iput-object v0, p0, LX/1FNN;->LJI:LX/1GX0;

    new-instance v0, LX/1FNQ;

    invoke-direct {v0, p0, p1}, LX/1FNQ;-><init>(LX/1FNN;LX/1FNM;)V

    iput-object v0, p0, LX/1FNN;->LJII:LX/1FNQ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1FNN;->LJIIIZ:LX/1FNM;

    iget-object v5, v0, LX/1FNM;->LIZLLL:Landroid/net/ConnectivityManager;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v14

    const-string v7, "dzBzEgAjS8/YVFkiQFyNN/m6aauwV4qKd/vjoITkjpGCxexQcPL/AtQM0dy6essMClHE0SihnM+znAw="

    const/4 v2, 0x0

    if-eqz v14, :cond_2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v14, v0}, LX/03Ir;->LJLIIIL(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/NetworkCapabilities;

    move-result-object v10

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v14, v0}, LX/03Ir;->LJLI(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/LinkProperties;

    move-result-object v6

    :goto_0
    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v14, :cond_3

    iget-object v0, v3, LX/1FNN;->LJIIIIZZ:Landroid/net/Network;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    if-eqz v10, :cond_3

    const/16 v0, 0xc

    invoke-virtual {v10, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v15

    sget-object v0, LX/1FNM;->LJIIIIZZ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v10, v2

    move-object v6, v2

    goto :goto_0

    :cond_3
    move-object v13, v2

    goto :goto_2

    :cond_4
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->LJLIL(Landroid/net/LinkProperties;LX/03Iq;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    invoke-virtual {v6}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->LJLIIL(Landroid/net/LinkProperties;LX/03Iq;)Ljava/util/List;

    move-result-object v19

    new-instance v13, LX/1FNO;

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/1FNO;-><init>(Landroid/net/Network;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;)V

    :goto_2
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object v6

    iget-boolean v1, v3, LX/1FNN;->LIZ:Z

    if-nez v1, :cond_15

    iget-object v0, v3, LX/1FNN;->LJIIIZ:LX/1FNM;

    iget-boolean v0, v0, LX/1FNM;->LJFF:Z

    if-eqz v0, :cond_15

    const/4 v11, 0x1

    :cond_5
    iget-object v0, v3, LX/1FNN;->LJIIIZ:LX/1FNM;

    iget-object v8, v0, LX/1FNM;->LJI:LX/1FNO;

    iget-object v0, v3, LX/1FNN;->LJIIIZ:LX/1FNM;

    iget-object v10, v0, LX/1FNM;->LJII:Landroid/net/ProxyInfo;

    :goto_3
    if-eqz v11, :cond_11

    if-eqz v8, :cond_10

    const/4 v9, 0x1

    :goto_4
    if-eqz v13, :cond_f

    const/4 v7, 0x1

    :goto_5
    if-eqz v8, :cond_e

    if-eqz v13, :cond_e

    iget-boolean v1, v8, LX/1FNO;->LIZIZ:Z

    iget-boolean v0, v13, LX/1FNO;->LIZIZ:Z

    if-eq v1, v0, :cond_e

    const/4 v5, 0x1

    :goto_6
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v8, :cond_d

    if-eqz v13, :cond_d

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_7
    if-eqz v9, :cond_6

    if-eqz v7, :cond_6

    if-eqz v5, :cond_b

    sget-object v2, LX/1FNH;->VPN:LX/1FNH;

    :cond_6
    :goto_8
    if-eqz v13, :cond_8

    :cond_7
    :goto_9
    iput-object v13, v3, LX/1FNN;->LIZJ:LX/1FNO;

    iget-object v0, v3, LX/1FNN;->LJIIIZ:LX/1FNM;

    iput-object v13, v0, LX/1FNM;->LJI:LX/1FNO;

    iput-object v6, v0, LX/1FNM;->LJII:Landroid/net/ProxyInfo;

    iput-boolean v4, v0, LX/1FNM;->LJFF:Z

    :cond_8
    iput-object v6, v3, LX/1FNN;->LIZLLL:Landroid/net/ProxyInfo;

    iput-boolean v4, v3, LX/1FNN;->LIZ:Z

    if-eqz v13, :cond_a

    const/4 v1, 0x1

    :goto_a
    iput-boolean v1, v3, LX/1FNN;->LIZIZ:Z

    iget-object v0, v3, LX/1FNN;->LJIIIZ:LX/1FNM;

    iget-object v3, v0, LX/1FNM;->LIZJ:LX/038Y;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v11, :cond_9

    if-eqz v2, :cond_9

    const/4 v12, 0x1

    :cond_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_a

    :cond_b
    if-eqz v1, :cond_c

    sget-object v2, LX/1FNH;->PROXY:LX/1FNH;

    goto :goto_8

    :cond_c
    if-eqz v0, :cond_6

    sget-object v2, LX/1FNH;->NETWORK:LX/1FNH;

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    goto :goto_5

    :cond_10
    const/4 v9, 0x0

    goto :goto_4

    :cond_11
    if-eqz v1, :cond_6

    if-eqz v13, :cond_8

    if-eqz v8, :cond_12

    iget-boolean v1, v8, LX/1FNO;->LIZIZ:Z

    iget-boolean v0, v13, LX/1FNO;->LIZIZ:Z

    if-eq v1, v0, :cond_12

    sget-object v2, LX/1FNH;->VPN:LX/1FNH;

    goto :goto_9

    :cond_12
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v2, LX/1FNH;->PROXY:LX/1FNH;

    goto :goto_9

    :cond_13
    iget-boolean v0, v3, LX/1FNN;->LIZIZ:Z

    if-eqz v0, :cond_14

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_14
    sget-object v2, LX/1FNH;->NETWORK:LX/1FNH;

    goto :goto_9

    :cond_15
    const/4 v11, 0x0

    if-eqz v1, :cond_5

    iget-object v8, v3, LX/1FNN;->LIZJ:LX/1FNO;

    iget-object v10, v3, LX/1FNN;->LIZLLL:Landroid/net/ProxyInfo;

    goto/16 :goto_3
.end method
