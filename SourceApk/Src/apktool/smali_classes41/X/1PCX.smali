.class public final LX/1PCX;
.super LX/1PE3;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1PD7;


# direct methods
.method public constructor <init>(LX/1PD7;LX/1PDA;)V
    .locals 0

    iput-object p1, p0, LX/1PCX;->LJ:LX/1PD7;

    invoke-direct {p0, p2}, LX/1PE3;-><init>(LX/1PEU;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1PCX;->LJ:LX/1PD7;

    iget-object v7, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v7}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v7, LX/1PDA;->LJIIZILJ:LX/1PCb;

    invoke-static {v0}, LX/1PDA;->LJ(LX/1PEA;)V

    iget-object v0, v7, LX/1PDA;->LJIIZILJ:LX/1PCb;

    invoke-static {v0}, LX/1PDA;->LJ(LX/1PEA;)V

    invoke-virtual {v7}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIIZILJ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v9

    invoke-virtual {v9}, LX/1PB2;->LJFF()V

    invoke-virtual {v9}, LX/1PDB;->LJIJJLI()LX/1P9k;

    move-result-object v1

    sget-object v0, LX/1P8p;->zza:LX/1P8p;

    invoke-virtual {v1, v0}, LX/1P9k;->LJIIIZ(LX/1P8p;)Z

    move-result v0

    const/4 v5, 0x1

    const-string v4, ""

    if-nez v0, :cond_1

    new-instance v10, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v7, LX/1PDA;->LJI:LX/1PBj;

    const-string v0, "google_analytics_adid_collection_enabled"

    invoke-virtual {v1, v0}, LX/1PBj;->LJIJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v7, LX/1PDA;->LJIIZILJ:LX/1PCb;

    invoke-static {v0}, LX/1PDA;->LJ(LX/1PEA;)V

    iget-object v0, v7, LX/1PDA;->LJIIZILJ:LX/1PCb;

    invoke-virtual {v0}, LX/1PEA;->LJI()V

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_11

    goto/16 :goto_4

    :cond_1
    iget-object v0, v9, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v9, LX/1PDB;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-wide v0, v9, LX/1PDB;->LJIIJ:J

    cmp-long v10, v2, v0

    if-gez v10, :cond_2

    new-instance v10, Landroid/util/Pair;

    iget-object v1, v9, LX/1PDB;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, v9, LX/1PDB;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1PGa;->LIZIZ:LX/1PEk;

    invoke-virtual {v1, v6, v0}, LX/1PBj;->LJIILIIL(Ljava/lang/String;LX/1PEk;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/1PDB;->LJIIJ:J

    :try_start_0
    iget-object v0, v9, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v3, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "016a9"

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance v2, LX/03Iq;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB28eQ4iDCHUpx4LkJm8a3ku7HuG3lZ8mG7Hbex17W0caY+4+Z4N15BM2ttvQMPChp6kgGVCB0HxwnbbEA0JzbB8yZ3RPKurrpEs7c4HTnUWXHzu8/yX77rsjrtjc34aX4QpsOdCLrWgN2pydshl3RasQkj6jKciPjSb3q6DG1OCVW1Ev7Uz3F8CTZ2g2hrBNHpKf4IOuzc/Mlfz2Pono4q5r2nm7aPam3pGVjOJmJeGjrY00KHGENgRmDG/2NABIE6tIFmmDZFH7JRRlau2Bb8eNFYYiZVU453CdeO/sTZqFzBTQxDgOnhO0CJcyyVjbvW4rc1xmO"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLIILL(Landroid/content/Context;LX/03Iq;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v3

    goto :goto_2

    :goto_1
    invoke-static {}, LX/1PPM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    const-string v0, "00000000-0000-0000-0000-000000000000"

    invoke-direct {v3, v0, v5}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;-><init>(Ljava/lang/String;Z)V

    :goto_2
    iput-object v4, v9, LX/1PDB;->LJIIIIZZ:Ljava/lang/String;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB28eQ4hP2KiYS6YA8rPPRvdDKsNvVpNDjCnOvjyvEV5Ley8ysOu+yAzDyTILu7rk="

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLIIL(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v9, LX/1PDB;->LJIIIIZZ:Ljava/lang/String;

    :cond_4
    iget-boolean v0, v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->LIZIZ:Z

    iput-boolean v0, v9, LX/1PDB;->LJIIIZ:Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v9}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Unable to get advertising id"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v9, LX/1PDB;->LJIIIIZZ:Ljava/lang/String;

    :goto_3
    new-instance v10, Landroid/util/Pair;

    iget-object v1, v9, LX/1PDB;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, v9, LX/1PDB;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_4
    :try_start_2
    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_11
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, LX/1PDA;->LJIILJJIL()LX/1PD8;

    move-result-object v1

    invoke-virtual {v1}, LX/1PB2;->LJFF()V

    invoke-virtual {v1}, LX/1PE9;->LJIILIIL()V

    invoke-virtual {v1}, LX/1PD8;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v0

    invoke-virtual {v0}, LX/1PCe;->LJJLIIIJLLLLLLLZ()I

    move-result v1

    const v0, 0x392d8

    if-lt v1, v0, :cond_b

    :cond_5
    invoke-virtual {v7}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v0}, LX/1PDZ;->LJIIJJI()LX/1PD8;

    move-result-object v11

    invoke-virtual {v11}, LX/1PB2;->LJFF()V

    invoke-virtual {v11}, LX/1PE9;->LJIILIIL()V

    iget-object v1, v11, LX/1PD8;->LIZLLL:LX/1PCt;

    if-nez v1, :cond_9

    invoke-virtual {v11}, LX/1PD8;->LJIL()V

    invoke-virtual {v11}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Failed to get consents; not connected to service yet."

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_6
    :goto_5
    iget v1, v7, LX/1PDA;->LJJIIZI:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/1PDA;->LJJIIZI:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-virtual {v7}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    if-eqz v5, :cond_8

    const-string v2, "Retrying."

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to retrieve DMA consent from the service, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retryCount"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/1PDA;->LJJIIZI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_13

    iget-object v0, v8, LX/1PCX;->LJ:LX/1PD7;

    iget-object v2, v0, LX/1PD7;->LJIIZILJ:LX/1PCX;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/1PE3;->LIZIZ(J)V

    return-void

    :cond_8
    const-string v2, "Skipping."

    goto :goto_6

    :cond_9
    invoke-virtual {v11, v9}, LX/1PD8;->LJJIIZ(Z)Lcom/google/android/gms/measurement/internal/zzn;

    move-result-object v0

    :try_start_3
    invoke-interface {v1, v0}, LX/1PCt;->G(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzal;

    move-result-object v0

    invoke-virtual {v11}, LX/1PD8;->LJJIIJZLJL()V

    goto :goto_7
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v11}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Failed to get consents; remote exception"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :goto_7
    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzal;->zza:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const/16 v8, 0x64

    invoke-static {v8, v2}, LX/1P9k;->LIZJ(ILandroid/os/Bundle;)LX/1P9k;

    move-result-object v1

    const-string v0, "&gcs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/1P9k;->LJIILLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v2}, LX/1P9j;->LIZIZ(ILandroid/os/Bundle;)LX/1P9j;

    move-result-object v8

    const-string v0, "&dma="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/1P9j;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_d

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1P9j;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "&dma_cps="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1P9j;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-static {v2}, LX/1P9j;->LIZ(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_c

    const/4 v1, 0x0

    :goto_9
    const-string v0, "&npa="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Consent query parameters to Bow"

    invoke-virtual {v1, v3, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v7}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v2

    invoke-virtual {v7}, LX/1PDA;->LJIIJJI()LX/1PDC;

    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v7}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIJJLI:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v16

    const-wide/16 v0, 0x1

    sub-long v16, v16, v0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_c
    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x1

    goto :goto_8

    :goto_a
    :try_start_4
    invoke-static {v12}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-static {v6}, LX/04lC;->LJI(Ljava/lang/String;)V

    const-string v10, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=%s&rdid=%s&bundleid=%s&retry=%s"

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const-string v13, "v%s.%s"

    const/4 v11, 0x2

    new-array v1, v11, [Ljava/lang/Object;

    const-wide/32 v14, 0x17319

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v2}, LX/1PCe;->LJJLIIIJLLLLLLLZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v13, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v9

    aput-object v12, v3, v5

    aput-object v6, v3, v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v10, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJI:LX/1PBj;

    const-string v0, "debug.deferred.deeplink"

    invoke-virtual {v1, v0, v4}, LX/1PBj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "&ddl_test=1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_f

    const-string v0, "&"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    iget-object v0, v7, LX/1PDA;->LJIIZILJ:LX/1PCb;

    invoke-static {v0}, LX/1PDA;->LJ(LX/1PEA;)V

    iget-object v3, v7, LX/1PDA;->LJIIZILJ:LX/1PCb;

    new-instance v2, LX/1PCY;

    invoke-direct {v2, v7}, LX/1PCY;-><init>(LX/1PDA;)V

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    invoke-virtual {v3}, LX/1PEA;->LJI()V

    invoke-virtual {v3}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PFN;

    invoke-direct {v0, v3, v6, v4, v2}, LX/1PFN;-><init>(LX/1PCb;Ljava/lang/String;Ljava/net/URL;LX/1PCY;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIIL(Ljava/lang/Runnable;)V

    return-void

    :catch_2
    move-exception v3

    goto :goto_b

    :catch_3
    move-exception v3

    :goto_b
    invoke-virtual {v2}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v1, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_4
    :cond_11
    invoke-virtual {v7}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v7}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_13
    return-void
.end method
