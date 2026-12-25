.class public final Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0tap;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/03zJ;

.field public LLJJIJIIJIL:LX/03SV;

.field public LLJJIJIL:LX/03SV;

.field public LLJJJ:LX/03SV;

.field public LLJJJIL:LX/03SV;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/03SV;

.field public final LLJJL:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJIJI:LX/03zJ;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJL:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static Ma3(Ljava/lang/Long;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method


# virtual methods
.method public final Ka3()LX/0tdZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdZ;

    return-object v0
.end method

.method public final La3()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Ka3()LX/0tdZ;

    move-result-object v0

    iget-object v0, v0, LX/0tdZ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Ka3()LX/0tdZ;

    move-result-object v0

    iget-object v0, v0, LX/0tdZ;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Na3()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Ka3()LX/0tdZ;

    move-result-object v2

    iget-object v0, v2, LX/0tdZ;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nearby/INearbyBleAdvertiser;

    iget-object v0, v2, LX/0tdZ;->LIZIZ:Landroid/bluetooth/BluetoothManager;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleAdvertiser;->LIZ(Landroid/bluetooth/BluetoothManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Ka3()LX/0tdZ;

    move-result-object v0

    iget-object v0, v0, LX/0tdZ;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nearby/INearbyBleGattServer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleGattServer;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Ka3()LX/0tdZ;

    move-result-object v2

    iget-object v0, v2, LX/0tdZ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nearby/INearbyBleScanner;

    iget-object v0, v2, LX/0tdZ;->LIZIZ:Landroid/bluetooth/BluetoothManager;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleScanner;->LIZ(Landroid/bluetooth/BluetoothManager;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJIJIIJIL:LX/03SV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final Oa3()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJIJIL:LX/03SV;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJIJIL:LX/03SV;

    new-instance v1, LX/0tcs;

    invoke-direct {v1, p0, v3}, LX/0tcs;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Pa3(Landroid/content/Context;)V
    .locals 15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Ka3()LX/0tdZ;

    move-result-object v0

    iget-object v0, v0, LX/0tdZ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nearby/INearbyBleScanner;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleScanner;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Ka3()LX/0tdZ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v5, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v6, v5}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v1

    const-string v2, "NearbyBleManager"

    const-string v0, "calling init()"

    invoke-virtual {v1, v2, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0tdZ;->LJ:LX/0IG6;

    iget-object v0, v3, LX/0tdZ;->LIZLLL:LX/05st;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, v3, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0tdZ;->LIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, v3, LX/0tdZ;->LJIIIIZZ:LX/03DB;

    sget-object v0, LX/0tdR;->LL:LX/0tdR;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v9

    sget-object v0, LX/0tdf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v10, v0

    sget-object v4, LX/03BK;->Default:LX/03BL;

    const/16 v1, -0x7d0

    const/16 v0, 0xfa0

    invoke-virtual {v4, v1, v0}, LX/03BK;->nextInt(II)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v10, v0

    const-wide/16 v7, 0xbb8

    cmp-long v0, v10, v7

    if-gez v0, :cond_0

    const-wide/16 v10, 0xbb8

    :cond_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/0tdg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v13, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual/range {v9 .. v14}, LX/03D3;->LJII(JLjava/util/concurrent/TimeUnit;LX/03wu;I)LX/0Hqv;

    move-result-object v1

    sget-object v0, LX/0tdS;->LL:LX/0tdS;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0tdW;

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-direct {v0, v4, v3, v7}, LX/0tdW;-><init>(Lkotlin/jvm/functions/Function1;LX/0tdZ;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJIJI(LX/03CB;)LX/03D3;

    move-result-object v1

    iget-object v0, v3, LX/0tdZ;->LIZLLL:LX/05st;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v8

    new-instance v1, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v3, v4, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0tdT;->LL:LX/0tdT;

    invoke-virtual {v8, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0tdZ;->LIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Ka3()LX/0tdZ;

    move-result-object v3

    iget-object v0, v3, LX/0tdZ;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nearby/INearbyBleGattServer;

    iget-object v0, v3, LX/0tdZ;->LIZIZ:Landroid/bluetooth/BluetoothManager;

    invoke-interface {v1, v7, v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleGattServer;->LIZ(Landroid/content/Context;Landroid/bluetooth/BluetoothManager;)LX/03zJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Ka3()LX/0tdZ;

    move-result-object v3

    iget-object v0, v3, LX/0tdZ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nearby/INearbyBleScanner;

    iget-object v0, v3, LX/0tdZ;->LIZIZ:Landroid/bluetooth/BluetoothManager;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleScanner;->LIZLLL(Landroid/bluetooth/BluetoothManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v1

    const-string v0, "[Connect] START SCAN"

    invoke-virtual {v1, v2, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0tdZ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nearby/INearbyBleScanner;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleScanner;->LIZIZ()LX/04pt;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, v3, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0tdY;

    invoke-direct {v0, v3}, LX/0tdY;-><init>(LX/0tdZ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    sget-object v0, LX/0tde;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v12}, LX/03D3;->LJI(JLjava/util/concurrent/TimeUnit;)LX/0Hqv;

    move-result-object v1

    iget-object v0, v3, LX/0tdZ;->LIZLLL:LX/05st;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v4, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0tdU;->LL:LX/0tdU;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0tdZ;->LIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Ka3()LX/0tdZ;

    move-result-object v2

    iget-object v0, v2, LX/0tdZ;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nearby/INearbyBleAdvertiser;

    iget-object v0, v2, LX/0tdZ;->LIZIZ:Landroid/bluetooth/BluetoothManager;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleAdvertiser;->LIZIZ(Landroid/bluetooth/BluetoothManager;)V

    :cond_2
    return-void
.end method

.method public final Qa3()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJ:LX/03SV;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0, v4}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJ:LX/03SV;

    new-instance v2, LX/0tcp;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0tcp;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Ra3(Landroid/content/Context;Z)V
    .locals 5

    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startScanning, timed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectNowMatchVM"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJJ:Z

    if-eqz p2, :cond_1

    sget-object v2, LX/0tdP;->LIZ:LX/0tdP;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    sget-object v0, LX/0tdP;->LJ:LX/033M;

    if-eq v0, v1, :cond_0

    sput-object v1, LX/0tdP;->LJ:LX/033M;

    :cond_0
    invoke-virtual {v2, v1}, LX/0tdP;->LIZIZ(LX/033M;)V

    :cond_1
    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJJLIIL:LX/03SV;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJJLIIL:LX/03SV;

    new-instance v1, LX/0td0;

    invoke-direct {v1, p0, v4}, LX/0td0;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Pa3(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Qa3()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJIJIIJIL:LX/03SV;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0, v3}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJIJIIJIL:LX/03SV;

    new-instance v1, LX/0tco;

    invoke-direct {v1, p0, v4}, LX/0tco;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 12

    new-instance v1, LX/0tap;

    new-instance v11, LX/0tas;

    invoke-direct {v11, p0}, LX/0tas;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v4, LX/0taz;->UNKNOWN:LX/0taz;

    sget-object v5, LX/0tax;->WAITING:LX/0tax;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {}, LX/0tct;->LIZ()Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeToShareConfig;

    move-result-object v0

    iget v10, v0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeToShareConfig;->searchWindowS:I

    move-object v3, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v11}, LX/0tap;-><init>(Ljava/util/List;Ljava/util/List;LX/0taz;LX/0tax;Ljava/util/concurrent/ConcurrentMap;ILjava/util/List;ZILkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v2

    const-string v1, "ConnectNowMatchVM"

    const-string v0, "On ConnectNowMatchVM Cleared"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0tdP;->LIZ:LX/0tdP;

    sget-object v0, LX/0tdP;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0tdP;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0tdP;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v2, LX/0tdP;->LJ:LX/033M;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0tdP;->LJII:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    sput-boolean v0, LX/0tdP;->LJII:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0tdP;->LJFF:LX/0ui8;

    check-cast v1, LX/0Bq9;

    invoke-virtual {v1, v0}, LX/0Bq9;->LJIL(LX/0BhK;)V

    :cond_1
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    sget-object v0, LX/0tdP;->LJI:LX/0tdQ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJIJIIJIL:LX/03SV;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJIJIL:LX/03SV;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJJLIIL:LX/03SV;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJ:LX/03SV;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJIL:LX/03SV;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Ka3()LX/0tdZ;

    move-result-object v2

    iget-object v0, v2, LX/0tdZ;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nearby/INearbyBleAdvertiser;

    iget-object v0, v2, LX/0tdZ;->LIZIZ:Landroid/bluetooth/BluetoothManager;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleAdvertiser;->LIZ(Landroid/bluetooth/BluetoothManager;)V

    iget-object v0, v2, LX/0tdZ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nearby/INearbyBleScanner;

    iget-object v0, v2, LX/0tdZ;->LIZIZ:Landroid/bluetooth/BluetoothManager;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleScanner;->LIZ(Landroid/bluetooth/BluetoothManager;)V

    iget-object v0, v2, LX/0tdZ;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nearby/INearbyBleGattServer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleGattServer;->LIZIZ()V

    iget-object v0, v2, LX/0tdZ;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nearby/INearbyBleConnector;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleConnector;->LIZ()V

    iget-object v0, v2, LX/0tdZ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0tdZ;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0tdZ;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
