.class public final LX/0o4A;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.edit.speed.StoryEditSpeedTestComponent$reportSpeedTestResultOnBackground$1"
    f = "StoryEditSpeedTestComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0o4B;


# direct methods
.method public constructor <init>(JLjava/lang/String;ZZZLX/0o4B;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "ZZZ",
            "LX/0o4B;",
            "LX/03z4<",
            "-",
            "LX/0o4A;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0o4A;->LLJJIJI:J

    iput-object p3, p0, LX/0o4A;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0o4A;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0o4A;->LLJJJ:Z

    iput-boolean p6, p0, LX/0o4A;->LLJJJIL:Z

    iput-object p7, p0, LX/0o4A;->LLJJJJ:LX/0o4B;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0o4A;

    iget-wide v1, p0, LX/0o4A;->LLJJIJI:J

    iget-object v3, p0, LX/0o4A;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0o4A;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/0o4A;->LLJJJ:Z

    iget-boolean v6, p0, LX/0o4A;->LLJJJIL:Z

    iget-object v7, p0, LX/0o4A;->LLJJJJ:LX/0o4B;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0o4A;-><init>(JLjava/lang/String;ZZZLX/0o4B;LX/03z4;)V

    iput-object p1, v0, LX/0o4A;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "StoryEditSpeedTestComponent@4e64.reportSpeedTestResultOnBackground$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0o4A;->LLJJIJI:J

    iget-object v9, p0, LX/0o4A;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/0o4A;->LLJJIJIL:Z

    iget-boolean v7, p0, LX/0o4A;->LLJJJ:Z

    iget-boolean v6, p0, LX/0o4A;->LLJJJIL:Z

    iget-object v5, p0, LX/0o4A;->LLJJJJ:LX/0o4B;

    :try_start_0
    const-string v3, "story_edit_speed_test_result"

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v2, "upload_probe_speed"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "speed_assign_timing"

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, v9, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "speed_test_started"

    const/4 v2, 0x1

    if-eqz v8, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_video_publish"

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_weak_network_exp_enable"

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_weak_network"

    iget-boolean v0, v5, LX/0o4B;->LIZ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_speed_test_timeout"

    iget-boolean v0, v5, LX/0o4B;->LIZIZ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_ttnet_slow"

    iget-boolean v0, v5, LX/0o4B;->LIZJ:Z

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v4, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "ttnet_nqe_level"

    iget v0, v5, LX/0o4B;->LIZLLL:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "speed_test_elapsed_ms"

    iget-wide v0, v5, LX/0o4B;->LJI:J

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
