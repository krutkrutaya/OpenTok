.class public final synthetic LX/1Q5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1Q5i;

.field public final synthetic LLJJIJI:LX/1FNC;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1Q5b;


# direct methods
.method public synthetic constructor <init>(LX/1Q5i;LX/1FNC;ZZLX/1Q5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q5f;->LL:LX/1Q5i;

    iput-object p2, p0, LX/1Q5f;->LLJJIJI:LX/1FNC;

    iput-boolean p3, p0, LX/1Q5f;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Q5f;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Q5f;->LLJJJ:LX/1Q5b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1Q5f;->LL:LX/1Q5i;

    iget-object v1, v0, LX/1Q5f;->LLJJIJI:LX/1FNC;

    iget-boolean v11, v0, LX/1Q5f;->LLJJIJIIJIL:Z

    iget-boolean v10, v0, LX/1Q5f;->LLJJIJIL:Z

    iget-object v0, v0, LX/1Q5f;->LLJJJ:LX/1Q5b;

    iget-wide v4, v1, LX/1FNC;->LIZJ:J

    iget-object v7, v0, LX/1Q5b;->LIZLLL:LX/1FN9;

    iget-object v9, v7, LX/1FN9;->LIZ:LX/1FN8;

    iget-wide v2, v9, LX/1FN8;->LJ:J

    iget-wide v0, v9, LX/1FN8;->LJFF:J

    cmp-long v6, v4, v0

    if-gtz v6, :cond_2

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget v1, v8, LX/1Q5i;->LIZ:F

    iget v0, v9, LX/1FN8;->LIZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    iget v0, v8, LX/1Q5i;->LIZIZ:F

    invoke-virtual {v9, v0}, LX/1FN8;->LIZ(F)Z

    move-result v0

    const-string v6, ""

    const-string v15, " music="

    const-string v13, " \u2192 UNKNOWN"

    const-string v12, " dur="

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    sget-object v2, LX/1HJA;->VIBE_CAPTION:LX/1HJA;

    invoke-virtual {v7, v2}, LX/1FN9;->LIZ(LX/1HJA;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v2, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vibe skipped no configured template speech="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Q5i;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    new-instance v3, LX/1Q5a;

    sget-object v1, LX/1HJA;->UNKNOWN:LX/1HJA;

    invoke-virtual {v7, v1}, LX/1FN9;->LIZ(LX/1HJA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    invoke-direct {v3, v1, v6, v8}, LX/1Q5a;-><init>(LX/1HJA;Ljava/lang/String;LX/1Q5i;)V

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget v3, v8, LX/1Q5i;->LJIILJJIL:F

    iget v0, v8, LX/1Q5i;->LJIILL:F

    invoke-static {v3, v0}, LX/1Q5e;->LIZLLL(FF)LX/1Q5o;

    move-result-object v7

    sget-object v6, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "rule vibe_caption by=aed speech="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Q5i;->LIZ:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Q5i;->LIZIZ:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1FN8;->LIZIZ:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1Q5o;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " solo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Q5i;->LJIILJJIL:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " multi="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Q5i;->LJIILL:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    new-instance v3, LX/1Q5a;

    invoke-direct {v3, v2, v1, v8}, LX/1Q5a;-><init>(LX/1HJA;Ljava/lang/String;LX/1Q5i;)V

    return-object v3

    :cond_4
    sget-object v2, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vibe skipped speech="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Q5i;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v14, " thr="

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1FN8;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Q5i;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1FN8;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 try beat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    if-eqz v11, :cond_9

    iget-wide v2, v9, LX/1FN8;->LJI:J

    iget-wide v0, v9, LX/1FN8;->LJII:J

    cmp-long v15, v4, v0

    if-gtz v15, :cond_6

    cmp-long v0, v2, v4

    if-gtz v0, :cond_6

    const/4 v15, 0x1

    :goto_2
    const-string v3, " people="

    const-string v2, " beatsTracker="

    if-eqz v10, :cond_8

    iget-boolean v0, v8, LX/1Q5i;->LJ:Z

    if-eqz v0, :cond_8

    iget v1, v8, LX/1Q5i;->LIZLLL:F

    iget v0, v9, LX/1FN8;->LIZJ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    if-eqz v15, :cond_8

    sget-object v9, LX/1HJA;->BEAT_ENHANCE:LX/1HJA;

    invoke-virtual {v7, v9}, LX/1FN9;->LIZ(LX/1HJA;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "beat skipped no configured template dance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Q5i;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    new-instance v3, LX/1Q5a;

    sget-object v1, LX/1HJA;->UNKNOWN:LX/1HJA;

    invoke-virtual {v7, v1}, LX/1FN9;->LIZ(LX/1HJA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    invoke-direct {v3, v1, v6, v8}, LX/1Q5a;-><init>(LX/1HJA;Ljava/lang/String;LX/1Q5i;)V

    return-object v3

    :cond_6
    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "rule beat_enhance candidate dance="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Q5i;->LIZLLL:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1Q5i;->LJ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reuseMusic="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " template="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (await beats for BPM param)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    new-instance v3, LX/1Q5a;

    invoke-direct {v3, v9, v1, v8}, LX/1Q5a;-><init>(LX/1HJA;Ljava/lang/String;LX/1Q5i;)V

    return-object v3

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "beat skipped reuseMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1Q5i;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Q5i;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1FN8;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    :cond_9
    new-instance v3, LX/1Q5a;

    sget-object v1, LX/1HJA;->UNKNOWN:LX/1HJA;

    invoke-virtual {v7, v1}, LX/1FN9;->LIZ(LX/1HJA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-direct {v3, v1, v6, v8}, LX/1Q5a;-><init>(LX/1HJA;Ljava/lang/String;LX/1Q5i;)V

    return-object v3
.end method
