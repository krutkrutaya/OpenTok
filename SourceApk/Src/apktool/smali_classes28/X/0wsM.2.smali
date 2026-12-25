.class public final LX/0wsM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0wsM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wsM;

    invoke-direct {v0}, LX/0wsM;-><init>()V

    sput-object v0, LX/0wsM;->LIZ:LX/0wsM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V
    .locals 5

    sget-object v0, LX/0wrM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, LX/0xAv;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    const-string v4, "FwhcEffectSelectionPerformance"

    if-nez v0, :cond_1

    sget-object v1, LX/0xj7;->LIZIZ:LX/0xj7;

    const-string v0, "fwhc_effect_select_perf skipped: RecordAdapterApi unavailable"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/0xAv;->M02()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSl;

    if-nez v0, :cond_2

    sget-object v1, LX/0xj7;->LIZIZ:LX/0xj7;

    const-string v0, "fwhc_effect_select_perf skipped: SlideSlipEffectApiComponent bridge unavailable"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/0PSl;->Z41()LX/0wsN;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object v1, LX/0xj7;->LIZIZ:LX/0xj7;

    const-string v0, "fwhc_effect_select_perf skipped: selection performance aggregation unavailable"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "creation_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next_action"

    invoke-virtual {v3, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "prefetch_download_success_count"

    iget v0, p0, LX/0wsN;->LIZ:I

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "prefetched_effect_selected_count"

    iget v0, p0, LX/0wsN;->LIZIZ:I

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "first_frame_success_latency_average_ms"

    iget-wide v0, p0, LX/0wsN;->LIZJ:J

    invoke-virtual {v3, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "first_frame_success_latency_max_ms"

    iget-wide v0, p0, LX/0wsN;->LIZLLL:J

    invoke-virtual {v3, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v3, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fwhc_effect_select_perf emitted: nextAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fwhc_effect_select_perf"

    invoke-static {v0, v3}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
