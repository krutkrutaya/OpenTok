.class public final LX/18wq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity$startCompressAndWait$1$2$1"
    f = "NLECutCompressActivity.kt"
    l = {
        0xb0
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0yUb;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/cut_ui/CutSource;


# direct methods
.method public constructor <init>(LX/0yUb;Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;JJLcom/ss/android/ugc/cut_ui/CutSource;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yUb;",
            "Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;",
            "JJ",
            "Lcom/ss/android/ugc/cut_ui/CutSource;",
            "LX/03z4<",
            "-",
            "LX/18wq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18wq;->LLJJIJI:LX/0yUb;

    iput-object p2, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iput-wide p3, p0, LX/18wq;->LLJJIJIL:J

    iput-wide p5, p0, LX/18wq;->LLJJJ:J

    iput-object p7, p0, LX/18wq;->LLJJJIL:Lcom/ss/android/ugc/cut_ui/CutSource;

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

    new-instance v0, LX/18wq;

    iget-object v1, p0, LX/18wq;->LLJJIJI:LX/0yUb;

    iget-object v2, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget-wide v3, p0, LX/18wq;->LLJJIJIL:J

    iget-wide v5, p0, LX/18wq;->LLJJJ:J

    iget-object v7, p0, LX/18wq;->LLJJJIL:Lcom/ss/android/ugc/cut_ui/CutSource;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/18wq;-><init>(LX/0yUb;Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;JJLcom/ss/android/ugc/cut_ui/CutSource;LX/03z4;)V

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
    .locals 12

    const-string v11, "NLECutCompressActivity@cdc7.startCompressAndWait$1$2$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/18wq;->LL:I

    const-string v5, "cut_compress_time"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/18wq;->LLJJIJI:LX/0yUb;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v2}, LX/0yUb;->LIZ(Landroid/content/Intent;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/18wq;->LLJJJ:J

    sub-long/2addr v3, v0

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget v1, v0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJ:I

    const-string v0, "cut_compress_progress"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "cut_template_aspect_ratio"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget v1, v0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJL:I

    const-string v0, "cut_template_width"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget v1, v0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJLIL:I

    const-string v0, "cut_template_height"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget-boolean v0, v1, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLLLZ(Landroid/content/Intent;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iput-object v2, v1, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJJJIL:Landroid/content/Intent;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18wq;->LLJJIJI:LX/0yUb;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget v0, v0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJIL:I

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/18wq;->LLJJJ:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget-wide v1, v0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sub-long/2addr v1, v3

    iput v6, p0, LX/18wq;->LL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v9, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget-object v7, p0, LX/18wq;->LLJJJIL:Lcom/ss/android/ugc/cut_ui/CutSource;

    iget-wide v2, p0, LX/18wq;->LLJJJ:J

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    const-string v8, "cut_compress_start_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v8, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "cut_compress_error"

    iget-object v0, v9, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "cut_compress_code"

    iget v0, v9, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJIL:I

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "cut_compress_source"

    iget-object v0, v7, Lcom/ss/android/ugc/cut_ui/CutSource;->value:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/CkiLJOHSBUISPwzAVQHmh5RRRicpvNEKzGPvXPQ/IClQ0CK7VvZM/SYxwffaHopamkfVXVHo5hNT4Ibp27QlbT9FXP7UvHfOPDPqkqPKMc/Jw1jh2"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v4, v2}, LX/03Ir;->S(Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;ILandroid/content/Intent;LX/03Iq;)V

    iget-object v0, p0, LX/18wq;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->finish()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
