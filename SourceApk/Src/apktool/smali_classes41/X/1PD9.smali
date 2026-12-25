.class public final LX/1PD9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1PDa;

.field public final synthetic LLJJIJI:LX/1PDA;


# direct methods
.method public constructor <init>(LX/1PDA;LX/1PDa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PD9;->LL:LX/1PDa;

    iput-object p1, p0, LX/1PD9;->LLJJIJI:LX/1PDA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v5, p0, LX/1PD9;->LLJJIJI:LX/1PDA;

    iget-object v1, p0, LX/1PD9;->LL:LX/1PDa;

    invoke-virtual {v5}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    new-instance v0, LX/1PCU;

    invoke-direct {v0, v5}, LX/1PCU;-><init>(LX/1PDA;)V

    invoke-virtual {v0}, LX/1PEA;->LJII()V

    iput-object v0, v5, LX/1PDA;->LJIJJLI:LX/1PCU;

    new-instance v4, LX/1PDC;

    iget-wide v0, v1, LX/1PDa;->LJFF:J

    invoke-direct {v4, v5, v0, v1}, LX/1PDC;-><init>(LX/1PDA;J)V

    invoke-virtual {v4}, LX/1PE9;->LJIILJJIL()V

    iput-object v4, v5, LX/1PDA;->LJIL:LX/1PDC;

    new-instance v0, LX/1PDH;

    invoke-direct {v0, v5}, LX/1PDH;-><init>(LX/1PDA;)V

    invoke-virtual {v0}, LX/1PE9;->LJIILJJIL()V

    iput-object v0, v5, LX/1PDA;->LJIJI:LX/1PDH;

    new-instance v0, LX/1PD8;

    invoke-direct {v0, v5}, LX/1PD8;-><init>(LX/1PDA;)V

    invoke-virtual {v0}, LX/1PE9;->LJIILJJIL()V

    iput-object v0, v5, LX/1PDA;->LJIJJ:LX/1PD8;

    iget-object v1, v5, LX/1PDA;->LJIIJJI:LX/1PCe;

    iget-boolean v0, v1, LX/1PEA;->LIZIZ:Z

    const-string v2, "Can\'t initialize twice"

    if-nez v0, :cond_2c

    invoke-virtual {v1}, LX/1PCe;->LJJJLIIL()V

    iget-object v0, v1, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/1PEA;->LIZIZ:Z

    iget-object v1, v5, LX/1PDA;->LJII:LX/1PDB;

    iget-boolean v0, v1, LX/1PEA;->LIZIZ:Z

    if-nez v0, :cond_2b

    invoke-virtual {v1}, LX/1PDB;->LJIILJJIL()V

    iget-object v0, v1, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v3, v1, LX/1PEA;->LIZIZ:Z

    iget-object v1, v5, LX/1PDA;->LJIL:LX/1PDC;

    iget-boolean v0, v1, LX/1PE9;->LIZIZ:Z

    if-nez v0, :cond_2a

    invoke-virtual {v1}, LX/1PDC;->LJIJJ()V

    iget-object v0, v1, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v3, v1, LX/1PE9;->LIZIZ:Z

    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIIJJI:LX/1PEZ;

    const-wide/32 v0, 0x17319

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "App measurement initialized, version"

    invoke-virtual {v2, v1, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIJJI:LX/1PEZ;

    const-string v0, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1PDC;->LJIIZILJ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/1PDA;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v1

    iget-object v0, v5, LX/1PDA;->LJI:LX/1PBj;

    iget-object v0, v0, LX/1PBj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/1PCe;->LJJLIIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIJJI:LX/1PEZ;

    const-string v0, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Debug-level message logging enabled"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    iget v1, v5, LX/1PDA;->LJJIIZ:I

    iget-object v0, v5, LX/1PDA;->LJJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJFF:LX/1PEZ;

    iget v0, v5, LX/1PDA;->LJJIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/1PDA;->LJJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Not all components initialized"

    invoke-virtual {v4, v2, v0, v1}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iput-boolean v3, v5, LX/1PDA;->LJJ:Z

    iget-object v5, p0, LX/1PD9;->LLJJIJI:LX/1PDA;

    iget-object v0, p0, LX/1PD9;->LL:LX/1PDa;

    iget-object v9, v0, LX/1PDa;->LJI:Lcom/google/android/gms/internal/measurement/zzdl;

    invoke-virtual {v5}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-static {}, LX/1PH8;->LIZ()Z

    iget-object v1, v5, LX/1PDA;->LJI:LX/1PBj;

    sget-object v0, LX/1PGa;->LJLILLLLZI:LX/1PEk;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v0

    invoke-virtual {v0}, LX/1PCe;->LJLIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v7

    invoke-virtual {v7}, LX/1PB2;->LJFF()V

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v6, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, LX/0PrD;

    iget-object v0, v7, LX/1PB2;->LIZ:LX/1PDA;

    invoke-direct {v2, v0}, LX/0PrD;-><init>(LX/1PDA;)V

    iget-object v0, v7, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v1, v2, v6, v0}, LX/00Yg;->LJFF(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {v7}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Registered app receiver"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDB;->LJIJJLI()LX/1P9k;

    move-result-object v10

    iget v12, v10, LX/1P9k;->LIZIZ:I

    invoke-static {}, LX/1PH7;->LIZ()Z

    iget-object v0, v5, LX/1PDA;->LJI:LX/1PBj;

    sget-object v8, LX/1PGa;->LLD:LX/1PEk;

    invoke-virtual {v0, v4, v8}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    const/4 v2, 0x0

    const/16 v11, 0x28

    const/16 v1, 0xa

    const-string v13, "google_analytics_default_allow_analytics_storage"

    const-string v14, "google_analytics_default_allow_ad_storage"

    const/16 v7, -0xa

    const/16 v6, 0x1e

    if-eqz v0, :cond_24

    iget-object v0, v5, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0, v14}, LX/1PBj;->LJIILL(Ljava/lang/String;)LX/1P9m;

    move-result-object v0

    iget-object v14, v5, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v14, v13}, LX/1PBj;->LJIILL(Ljava/lang/String;)LX/1P9m;

    move-result-object v13

    sget-object v14, LX/1P9m;->zza:LX/1P9m;

    if-ne v0, v14, :cond_3

    if-eq v13, v14, :cond_21

    :cond_3
    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v14

    invoke-virtual {v14, v7}, LX/1PDB;->LJIIL(I)Z

    move-result v14

    if-eqz v14, :cond_21

    new-instance v10, Ljava/util/EnumMap;

    const-class v1, LX/1P8p;

    invoke-direct {v10, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, LX/1P8p;->zza:LX/1P8p;

    invoke-virtual {v10, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1P8p;->zzb:LX/1P8p;

    invoke-virtual {v10, v0, v13}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/1P9k;

    invoke-direct {v11, v10, v7}, LX/1P9k;-><init>(Ljava/util/EnumMap;I)V

    :goto_1
    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v13

    iget-wide v0, v5, LX/1PDA;->LJJIJIIJI:J

    iget-object v12, v5, LX/1PDA;->LJI:LX/1PBj;

    sget-object v10, LX/1PGa;->LLFFF:LX/1PEk;

    invoke-virtual {v12, v4, v10}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v10

    invoke-virtual {v13, v11, v0, v1, v10}, LX/1PD7;->LJJIIZ(LX/1P9k;JZ)V

    move-object v10, v11

    :cond_4
    :goto_2
    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/1PD7;->LJJIIJZLJL(LX/1P9k;)V

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDB;->LJIJJ()LX/1P9j;

    move-result-object v0

    iget v1, v0, LX/1P9j;->LIZ:I

    invoke-static {}, LX/1PH7;->LIZ()Z

    iget-object v0, v5, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0, v4, v8}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    const-string v8, "google_analytics_default_allow_ad_user_data"

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0, v8}, LX/1PBj;->LJIILL(Ljava/lang/String;)LX/1P9m;

    move-result-object v10

    sget-object v0, LX/1P9m;->zza:LX/1P9m;

    if-eq v10, v0, :cond_1d

    invoke-static {v7, v1}, LX/1P9k;->LJIIIIZZ(II)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v8

    new-instance v1, Ljava/util/EnumMap;

    const-class v0, LX/1P8p;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/1P8p;->zzc:LX/1P8p;

    invoke-virtual {v1, v0, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/1P9j;

    invoke-direct {v6, v1, v7, v4, v4}, LX/1P9j;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v5, LX/1PDA;->LJI:LX/1PBj;

    sget-object v0, LX/1PGa;->LLFFF:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    invoke-virtual {v8, v6, v0}, LX/1PD7;->LJJIIJ(LX/1P9j;Z)V

    :cond_5
    :goto_3
    sget-object v0, LX/1PFK;->LLJJIJI:LX/1PFK;

    invoke-virtual {v0}, LX/1PFK;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PCS;

    invoke-interface {v0}, LX/1PCS;->zza()V

    iget-object v1, v5, LX/1PDA;->LJI:LX/1PBj;

    sget-object v0, LX/1PGa;->LJZI:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/1PDA;->LJI:LX/1PBj;

    const-string v0, "google_analytics_tcf_data_enabled"

    invoke-virtual {v1, v0}, LX/1PBj;->LJIJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "TCF client enabled."

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v6

    invoke-virtual {v6}, LX/1PB2;->LJFF()V

    invoke-virtual {v6}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Register tcfPrefChangeListener."

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v6, LX/1PD7;->LJIJ:LX/1PE2;

    if-nez v0, :cond_7

    new-instance v1, LX/1PEb;

    iget-object v0, v6, LX/1PB2;->LIZ:LX/1PDA;

    invoke-direct {v1, v6, v0}, LX/1PEb;-><init>(LX/1PD7;LX/1PDA;)V

    iput-object v1, v6, LX/1PD7;->LJIJI:LX/1PEb;

    new-instance v0, LX/1PE2;

    invoke-direct {v0, v6}, LX/1PE2;-><init>(LX/1PD7;)V

    iput-object v0, v6, LX/1PD7;->LJIJ:LX/1PE2;

    :cond_7
    invoke-virtual {v6}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDB;->LJIIZILJ()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/1PD7;->LJIJ:LX/1PE2;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v0

    invoke-virtual {v0}, LX/1PD7;->LJJIJLIJ()V

    :cond_8
    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJI:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v6, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    iget-wide v0, v5, LX/1PDA;->LJJIJIIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "Persisting first open"

    invoke-virtual {v6, v1, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v6, v0, LX/1PDB;->LJI:LX/1PD6;

    iget-wide v0, v5, LX/1PDA;->LJJIJIIJI:J

    invoke-virtual {v6, v0, v1}, LX/1PD6;->LIZIZ(J)V

    :cond_9
    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v0

    iget-object v1, v0, LX/1PD7;->LJIILL:LX/1PDN;

    invoke-virtual {v1}, LX/1PDN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/1PDN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/1PDN;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJJ:LX/1PEJ;

    invoke-virtual {v0, v4}, LX/1PEJ;->LIZIZ(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v5}, LX/1PDA;->LJI()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, LX/1PDA;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v1

    const-string v0, "android.permission.INTERNET"

    invoke-virtual {v1, v0}, LX/1PCe;->LJJLIIIJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "App is missing INTERNET permission"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v0}, LX/1PCe;->LJJLIIIJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v5, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/059X;->LIZ(Landroid/content/Context;)LX/059a;

    move-result-object v0

    invoke-virtual {v0}, LX/059a;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJJI()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1PCe;->LJJJJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v5, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1PCe;->LJJJJZI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "AppMeasurementService not registered/enabled"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_f
    :goto_4
    invoke-static {}, LX/1PH8;->LIZ()Z

    iget-object v1, v5, LX/1PDA;->LJI:LX/1PBj;

    sget-object v0, LX/1PGa;->LJLILLLLZI:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v0

    invoke-virtual {v0}, LX/1PCe;->LJLIL()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1PET;

    invoke-direct {v0, v1}, LX/1PET;-><init>(LX/1PD7;)V

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    :cond_10
    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIILL:LX/1PEI;

    invoke-virtual {v0, v3}, LX/1PEI;->LIZ(Z)V

    return-void

    :cond_11
    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PE9;->LJIILIIL()V

    iget-object v0, v0, LX/1PDC;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    invoke-virtual {v5}, LX/1PDA;->LJIILL()LX/1PCe;

    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v0}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v8, "gmp_app_id"

    invoke-interface {v0, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PE9;->LJIILIIL()V

    iget-object v1, v0, LX/1PDC;->LJIIL:Ljava/lang/String;

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v0}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "admob_app_id"

    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v1, v0}, LX/1PCe;->LJJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIJJI:LX/1PEZ;

    const-string v0, "Rechecking which service to use due to a GMP App Id change"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v6

    invoke-virtual {v6}, LX/1PB2;->LJFF()V

    invoke-virtual {v6}, LX/1PDB;->LJIL()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_13

    invoke-virtual {v6, v1}, LX/1PDB;->LJIIJJI(Ljava/lang/Boolean;)V

    :cond_13
    iget-object v0, v5, LX/1PDA;->LJIJI:LX/1PDH;

    invoke-static {v0}, LX/1PDA;->LIZJ(LX/1PE9;)V

    iget-object v0, v5, LX/1PDA;->LJIJI:LX/1PDH;

    invoke-virtual {v0}, LX/1PDH;->LJIJI()V

    iget-object v0, v5, LX/1PDA;->LJIJJ:LX/1PD8;

    invoke-virtual {v0}, LX/1PD8;->LJJ()V

    iget-object v0, v5, LX/1PDA;->LJIJJ:LX/1PD8;

    invoke-virtual {v0}, LX/1PD8;->LJIL()V

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v6, v0, LX/1PDB;->LJI:LX/1PD6;

    iget-wide v0, v5, LX/1PDA;->LJJIJIIJI:J

    invoke-virtual {v6, v0, v1}, LX/1PD6;->LIZIZ(J)V

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJII:LX/1PEJ;

    invoke-virtual {v0, v4}, LX/1PEJ;->LIZIZ(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v6

    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/1PB2;->LJFF()V

    invoke-virtual {v6}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v6

    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PE9;->LJIILIIL()V

    iget-object v1, v0, LX/1PDC;->LJIIL:Ljava/lang/String;

    invoke-virtual {v6}, LX/1PB2;->LJFF()V

    invoke-virtual {v6}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_15
    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDB;->LJIJJLI()LX/1P9k;

    move-result-object v1

    sget-object v0, LX/1P8p;->zzb:LX/1P8p;

    invoke-virtual {v1, v0}, LX/1P9k;->LJIIIZ(LX/1P8p;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJII:LX/1PEJ;

    invoke-virtual {v0, v4}, LX/1PEJ;->LIZIZ(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v1

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJII:LX/1PEJ;

    invoke-virtual {v0}, LX/1PEJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1PD7;->LJJJI(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIL:LX/1PEJ;

    invoke-virtual {v0}, LX/1PEJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v0, "Remote config removed with active feature rollouts"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIL:LX/1PEJ;

    invoke-virtual {v0, v4}, LX/1PEJ;->LIZIZ(Ljava/lang/String;)V

    :cond_17
    :goto_5
    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PE9;->LJIILIIL()V

    iget-object v0, v0, LX/1PDC;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_18
    invoke-virtual {v5}, LX/1PDA;->LJFF()Z

    move-result v6

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v1, v0, LX/1PDB;->LIZJ:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_19

    const-string v0, "deferred_analytics_collection"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    iget-object v0, v5, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v1

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v0}, LX/1PDB;->LJIILL(Z)V

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v0

    invoke-virtual {v0}, LX/1PD7;->LJJIJIIJIL()V

    :cond_1b
    iget-object v0, v5, LX/1PDA;->LJIIJ:LX/1PE1;

    invoke-static {v0}, LX/1PDA;->LIZJ(LX/1PE9;)V

    iget-object v0, v5, LX/1PDA;->LJIIJ:LX/1PE1;

    iget-object v0, v0, LX/1PE1;->LJ:LX/1PDJ;

    invoke-virtual {v0}, LX/1PDJ;->LIZ()V

    invoke-virtual {v5}, LX/1PDA;->LJIILJJIL()LX/1PD8;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1, v0}, LX/1PD8;->LJIJI(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v5}, LX/1PDA;->LJIILJJIL()LX/1PD8;

    move-result-object v7

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJJIFFI:LX/1PFM;

    invoke-virtual {v0}, LX/1PFM;->LIZ()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v7}, LX/1PB2;->LJFF()V

    invoke-virtual {v7}, LX/1PE9;->LJIILIIL()V

    invoke-virtual {v7, v2}, LX/1PD8;->LJJIIZ(Z)Lcom/google/android/gms/measurement/internal/zzn;

    move-result-object v1

    new-instance v0, LX/1PCi;

    invoke-direct {v0, v7, v1, v6}, LX/1PCi;-><init>(LX/1PD8;Lcom/google/android/gms/measurement/internal/zzn;Landroid/os/Bundle;)V

    invoke-virtual {v7, v0}, LX/1PD8;->LJIJ(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_1c
    iget-object v0, v5, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0, v8}, LX/1PBj;->LJIJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-static {v7, v1}, LX/1P9k;->LJIIIIZZ(II)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v8

    new-instance v6, LX/1P9j;

    invoke-direct {v6, v10, v7, v4, v4}, LX/1P9j;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v5, LX/1PDA;->LJI:LX/1PBj;

    sget-object v0, LX/1PGa;->LLFFF:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    invoke-virtual {v8, v6, v0}, LX/1PD7;->LJJIIJ(LX/1P9j;Z)V

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v1, :cond_1e

    if-ne v1, v6, :cond_1f

    :cond_1e
    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v8

    new-instance v6, LX/1P9j;

    invoke-direct {v6, v4, v7, v4, v4}, LX/1P9j;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v5, LX/1PDA;->LJI:LX/1PBj;

    sget-object v0, LX/1PGa;->LLFFF:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    invoke-virtual {v8, v6, v0}, LX/1PD7;->LJJIIJ(LX/1P9j;Z)V

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v9, :cond_20

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    if-eqz v0, :cond_20

    invoke-static {v6, v1}, LX/1P9k;->LJIIIIZZ(II)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    invoke-static {v6, v0}, LX/1P9j;->LIZIZ(ILandroid/os/Bundle;)LX/1P9j;

    move-result-object v7

    invoke-virtual {v7}, LX/1P9j;->LJ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v6

    iget-object v1, v5, LX/1PDA;->LJI:LX/1PBj;

    sget-object v0, LX/1PGa;->LLFFF:LX/1PEk;

    invoke-virtual {v1, v4, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    invoke-virtual {v6, v7, v0}, LX/1PD7;->LJJIIJ(LX/1P9j;Z)V

    :cond_20
    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIILIIL:LX/1PEJ;

    invoke-virtual {v0}, LX/1PEJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    invoke-static {v0}, LX/1P9j;->LIZ(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v7

    iget-object v6, v9, Lcom/google/android/gms/internal/measurement/zzdl;->zze:Ljava/lang/String;

    const-string v1, "allow_personalized_ads"

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v1, v2}, LX/1PD7;->LJIL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_21
    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v12, :cond_22

    if-eq v12, v6, :cond_22

    if-eq v12, v1, :cond_22

    if-eq v12, v6, :cond_22

    if-eq v12, v6, :cond_22

    if-ne v12, v11, :cond_23

    :cond_22
    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v12

    new-instance v11, LX/1P9k;

    invoke-direct {v11, v7, v4, v4}, LX/1P9k;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-wide v0, v5, LX/1PDA;->LJJIJIIJI:J

    invoke-virtual {v12, v11, v0, v1, v2}, LX/1PD7;->LJJIIZ(LX/1P9k;JZ)V

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1PDB;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    invoke-static {v6, v0}, LX/1P9k;->LIZJ(ILandroid/os/Bundle;)LX/1P9k;

    move-result-object v11

    invoke-virtual {v11}, LX/1P9k;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_24
    iget-object v0, v5, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0, v14}, LX/1PBj;->LJIJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v5, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0, v13}, LX/1PBj;->LJIJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v14, :cond_25

    if-eqz v13, :cond_26

    :cond_25
    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1PDB;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v11, LX/1P9k;

    invoke-direct {v11, v7, v14, v13}, LX/1P9k;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_26
    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz v12, :cond_27

    if-eq v12, v6, :cond_27

    if-eq v12, v1, :cond_27

    if-eq v12, v6, :cond_27

    if-eq v12, v6, :cond_27

    if-ne v12, v11, :cond_28

    :cond_27
    invoke-virtual {v5}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v12

    new-instance v11, LX/1P9k;

    invoke-direct {v11, v7, v4, v4}, LX/1P9k;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-wide v0, v5, LX/1PDA;->LJJIJIIJI:J

    invoke-virtual {v12, v11, v0, v1, v2}, LX/1PD7;->LJJIIZ(LX/1P9k;JZ)V

    goto/16 :goto_2

    :cond_28
    invoke-virtual {v5}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1PDB;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    invoke-static {v6, v0}, LX/1P9k;->LIZJ(ILandroid/os/Bundle;)LX/1P9k;

    move-result-object v11

    invoke-virtual {v11}, LX/1P9k;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_29
    invoke-virtual {v5}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIIJJI:LX/1PEZ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzho@3908.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PD9;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
