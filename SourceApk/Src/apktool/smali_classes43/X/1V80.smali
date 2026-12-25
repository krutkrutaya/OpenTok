.class public final LX/1V80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03Pk;

.field public final synthetic LLJJIJI:LX/08Rr;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Runnable;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Pk;LX/08Rr;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0FoC;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1V80;->LL:LX/03Pk;

    iput-object p2, p0, LX/1V80;->LLJJIJI:LX/08Rr;

    iput-object p3, p0, LX/1V80;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1V80;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1V80;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1V80;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1V80;->LLJJJJ:Landroid/content/Context;

    iput-object p8, p0, LX/1V80;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1V80;->LLJJJJLIIL:Ljava/lang/Runnable;

    iput-object p10, p0, LX/1V80;->LLJJL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p1

    const-string v9, "BackgroundPlayManager@d502.observeAppEnterBackground$backgroundDisposable$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/06Ph;

    iget-boolean v1, v0, LX/06Ph;->LIZIZ:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/1V80;->LL:LX/03Pk;

    invoke-interface {v1}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v1

    invoke-interface {v1}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v1

    invoke-interface {v1}, LX/03ne;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, LX/08Rr;->LJIIIZ:LX/08Rl;

    const-string v1, "return cause not playing"

    invoke-virtual {v2, v1}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1V80;->LLJJIJI:LX/08Rr;

    invoke-virtual {v0}, LX/08Rr;->LIZIZ()V

    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v0, LX/1V80;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v2, LX/08Rr;->LJIIIZ:LX/08Rl;

    const-string v1, "return cause pageHashCode not match"

    invoke-virtual {v2, v1}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1V80;->LLJJIJI:LX/08Rr;

    invoke-virtual {v0}, LX/08Rr;->LIZIZ()V

    goto :goto_0

    :cond_1
    sget-object v2, LX/08Rr;->LJIIIZ:LX/08Rl;

    const-string v1, "app enter background"

    invoke-virtual {v2, v1}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sput-boolean v8, LX/08Rr;->LJIIJ:Z

    iget-object v1, v0, LX/1V80;->LLJJIJIL:Ljava/lang/String;

    sput-object v1, LX/08Rr;->LJII:Ljava/lang/String;

    sput-boolean v7, LX/08Rr;->LJIIIIZZ:Z

    iget-object v3, v0, LX/1V80;->LLJJIJI:LX/08Rr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, LX/08Rr;->LIZIZ:J

    iget-object v6, v0, LX/1V80;->LLJJIJI:LX/08Rr;

    iget-object v4, v0, LX/1V80;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v0, LX/1V80;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1V80;->LLJJJJ:Landroid/content/Context;

    iget-object v5, v0, LX/1V80;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1V80;->LL:LX/03Pk;

    iget-object v7, v0, LX/1V80;->LLJJJJLIIL:Ljava/lang/Runnable;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1OIw;

    invoke-direct {v2, v3, v4, v1}, LX/1OIw;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03Pk;)V

    new-instance v3, LX/1V81;

    invoke-direct/range {v3 .. v8}, LX/1V81;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/08Rr;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {}, LX/06am;->LIZ()LX/06bH;

    move-result-object v1

    invoke-interface {v1}, LX/06bH;->LIZLLL()V

    sget-object v1, LX/1WzZ;->LIZ:LX/1WzZ;

    invoke-static {v3}, LX/1WzZ;->LIZ(LX/1V89;)V

    invoke-static {}, LX/06am;->LIZ()LX/06bH;

    move-result-object v1

    invoke-interface {v1}, LX/06bH;->LIZLLL()V

    invoke-static {v2}, LX/1WzZ;->LIZJ(LX/1Wzm;)V

    sget-object v1, LX/08Rr;->LIZLLL:Ljava/util/Map;

    iget-object v0, v0, LX/1V80;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/1V80;->LL:LX/03Pk;

    invoke-interface {v1}, LX/03Pe;->isPlaying()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    sget-boolean v1, LX/08Rr;->LJIIIIZZ:Z

    if-nez v1, :cond_4

    iget-object v1, v0, LX/1V80;->LLJJIJI:LX/08Rr;

    iget-object v13, v0, LX/1V80;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v0, LX/1V80;->LLJJJJJIL:Ljava/lang/String;

    iget-object v15, v0, LX/1V80;->LLJJJIL:Ljava/lang/String;

    iget-wide v1, v1, LX/08Rr;->LIZIZ:J

    sget-object v18, LX/1V82;->RETURN:LX/1V82;

    move-wide/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/08Rr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;JLX/1V82;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, LX/1V80;->LLJJIJI:LX/08Rr;

    iget-wide v1, v1, LX/08Rr;->LIZIZ:J

    sub-long/2addr v3, v1

    iget-object v2, v0, LX/1V80;->LLJJL:Ljava/lang/String;

    iget-object v1, v0, LX/1V80;->LLJJJIL:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/08Rr;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v0, LX/1V80;->LLJJL:Ljava/lang/String;

    iget-object v4, v0, LX/1V80;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/08Mu;->RESUME_PLAY_INTERNAL:LX/08Mu;

    invoke-virtual {v1}, LX/08Mu;->getValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/08Mu;->VIDEO_EVENT:LX/08Mu;

    invoke-virtual {v1}, LX/08Mu;->getValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v6, LX/08Rr;->LJI:Ljava/util/Map;

    :goto_1
    sget-boolean v1, LX/08Rr;->LJIIJ:Z

    if-eqz v1, :cond_3

    const-string v10, "bcg_audio_hot_start"

    iget-object v1, v0, LX/1V80;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/1V80;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0xfec

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-static/range {v10 .. v21}, LX/1V84;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-static {}, LX/06am;->LIZ()LX/06bH;

    move-result-object v1

    invoke-interface {v1}, LX/06bH;->LIZLLL()V

    sget-object v1, LX/1WzZ;->LIZ:LX/1WzZ;

    invoke-static {v8}, LX/1WzZ;->LIZLLL(Z)V

    iget-object v0, v0, LX/1V80;->LLJJIJI:LX/08Rr;

    iget-object v0, v0, LX/08Rr;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    sput-boolean v7, LX/08Rr;->LJIIJ:Z

    sput-boolean v7, LX/08Rr;->LJIIIIZZ:Z

    sput-object v12, LX/08Rr;->LJII:Ljava/lang/String;

    sget-object v1, LX/08Rr;->LJIIIZ:LX/08Rl;

    const-string v0, "app exit background"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sput-object v12, LX/08Rr;->LJFF:Lkotlin/Pair;

    sput-object v12, LX/08Rr;->LJI:Ljava/util/Map;

    goto :goto_1
.end method
