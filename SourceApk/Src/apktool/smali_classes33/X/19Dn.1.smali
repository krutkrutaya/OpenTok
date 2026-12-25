.class public final LX/19Dn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OaP;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LIZIZ:LX/19Dl;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/19DV;

.field public final synthetic LJ:LX/0OdB;

.field public final synthetic LJFF:LX/19Dr;

.field public final synthetic LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19CU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19DV;LX/19Dl;LX/19Dr;LX/0OdB;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/19Dn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/19Dn;->LIZIZ:LX/19Dl;

    iput-object p6, p0, LX/19Dn;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/19Dn;->LIZLLL:LX/19DV;

    iput-object p5, p0, LX/19Dn;->LJ:LX/0OdB;

    iput-object p4, p0, LX/19Dn;->LJFF:LX/19Dr;

    iput-object p7, p0, LX/19Dn;->LJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "startVoiceChangeInNonDubTrack effectInList:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/19Dn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " status:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,currentDownloadTimeMS:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p3

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",totalDownloadTimeMS:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p5

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "msg:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p11

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  waitForVCAudioData:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v1, v1, LX/19Dl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " curEffect:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v1, v1, LX/19Dl;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " currentFilePath:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p9

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " network:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "VoiceConversionStream"

    invoke-static {v1, v3}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v3, v1, LX/19Dl;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v1, LX/19Dl;->LIZLLL:LX/19D5;

    invoke-static {v3, v7, v1}, LX/19Dl;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/19D5;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    const/4 v8, 0x0

    move-object/from16 v4, p7

    move-object/from16 v3, p8

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    if-eq v2, v5, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_4

    const/16 v1, 0x8

    if-ne v2, v1, :cond_2

    iget-object v2, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v3, v0, LX/19Dn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v0, LX/19Dn;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/19Dn;->LJI:Ljava/util/List;

    iget-object v6, v0, LX/19Dn;->LIZLLL:LX/19DV;

    iget-object v0, v0, LX/19Dn;->LJFF:LX/19Dr;

    iget-object v8, v0, LX/19Dr;->LJIIL:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LX/19Dl;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/util/List;LX/19DV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v1, v1, LX/19Dl;->LJFF:LX/19DW;

    iget-object v1, v1, LX/19DW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/19CU;

    if-eqz v11, :cond_2

    iput-object v7, v11, LX/19CU;->LJ:Ljava/lang/String;

    iget-object v8, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v9, v0, LX/19Dn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v10, v0, LX/19Dn;->LIZJ:Ljava/lang/String;

    iget-object v15, v0, LX/19Dn;->LIZLLL:LX/19DV;

    iget-object v0, v0, LX/19Dn;->LJ:LX/0OdB;

    move-object v14, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, LX/19Dl;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/19CU;JLjava/lang/String;LX/19DV;LX/0OdB;)V

    return-void

    :cond_4
    iget-object v1, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    invoke-virtual {v1, v4, v3, v8}, LX/19Dl;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v2, v1, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "error_code"

    invoke-virtual {v2, v3, v1}, LX/0Oaw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v2, v1, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0Oaw;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v4, v0, LX/19Dn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, v0, LX/19Dn;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/19Dn;->LIZLLL:LX/19DV;

    iget-object v0, v0, LX/19Dn;->LJFF:LX/19Dr;

    iget-object v7, v0, LX/19Dr;->LJIIL:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/19Dl;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/19DV;Ljava/lang/String;Z)V

    return-void

    :cond_5
    iget-object v1, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v1, v1, LX/19Dl;->LJFF:LX/19DW;

    iget-object v1, v1, LX/19DW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19CU;

    if-eqz v3, :cond_6

    iget-object v2, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v1, v0, LX/19Dn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v1, v3}, LX/19Dl;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19CU;)V

    :cond_6
    iget-object v0, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v1, v0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    return-void

    :cond_7
    iget-object v1, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v2, v1, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v1, 0x17

    invoke-virtual {v2, v1}, LX/0Oaw;->LJ(I)V

    iget-object v1, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    invoke-virtual {v1, v4, v3, v8}, LX/19Dl;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, LX/19Dn;->LIZIZ:LX/19Dl;

    iget-object v3, v0, LX/19Dn;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/19Dn;->LIZLLL:LX/19DV;

    iget-object v1, v4, LX/19Dl;->LJIIIIZZ:LX/03SV;

    new-instance v0, LX/0ObA;

    invoke-direct {v0, v4, v2, v3, v6}, LX/0ObA;-><init>(LX/19Dl;LX/19DV;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
