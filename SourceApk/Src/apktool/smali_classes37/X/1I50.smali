.class public final LX/1I50;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1I52;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1I51;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1I4q;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1I51;JLX/1I4q;Z)V
    .locals 1

    iput-object p1, p0, LX/1I50;->LL:LX/1I51;

    iput-wide p2, p0, LX/1I50;->LLJJIJI:J

    iput-object p4, p0, LX/1I50;->LLJJIJIIJIL:LX/1I4q;

    iput-boolean p5, p0, LX/1I50;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1I52;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "session end versionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I50;->LL:LX/1I51;

    iget-object v0, v0, LX/1I51;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1I50;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " gameFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I50;->LLJJIJIIJIL:LX/1I4q;

    iget-wide v0, v0, LX/1I4q;->LIZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " mainFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1I52;->LIZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1I50;->LLJJIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayablePerfSession"

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1I50;->LL:LX/1I51;

    iget-object v0, v0, LX/1I51;->LIZ:LX/1I2C;

    invoke-virtual {v0}, LX/1I2C;->getTrackValue()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/1I50;->LL:LX/1I51;

    iget-object v10, v0, LX/1I51;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1I51;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/1I51;->LJ:Ljava/lang/String;

    iget-wide v6, p0, LX/1I50;->LLJJIJI:J

    iget-object v3, p0, LX/1I50;->LLJJIJIIJIL:LX/1I4q;

    iget-boolean v2, p0, LX/1I50;->LLJJIJIL:Z

    iget-object v4, v0, LX/1I51;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/1I51;->LJFF:Ljava/lang/String;

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    const-string v0, "group_id"

    invoke-static {v0, v1, v5}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "scene"

    invoke-virtual {v5, v0, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-static {v0, v4, v5}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "entrance"

    invoke-static {v0, v10, v5}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "playable_version_id"

    invoke-static {v0, v9, v5}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "playable_post_id"

    invoke-static {v0, v8, v5}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "runtime_duration"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_error"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/1I4q;->LIZ:D

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v2, v9

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v7, "%.2f"

    invoke-static {v8, v7, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime_game_avg_fps"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/1I4q;->LIZJ:D

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime_game_hitch_ratio"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/1I52;->LIZ:D

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v6, v9

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime_main_avg_fps"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/1I52;->LIZIZ:D

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime_main_hitch_ratio"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "playable_performance_track"

    invoke-static {v0, v1, v4}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
