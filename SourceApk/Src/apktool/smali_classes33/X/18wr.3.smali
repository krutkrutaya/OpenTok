.class public final LX/18wr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity$startCompressAndWait$1"
    f = "NLECutCompressActivity.kt"
    l = {
        0x87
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui/CutSource;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0yUb;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/cut_ui/CutSource;Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;Ljava/lang/String;LX/0yUb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/cut_ui/CutSource;",
            "Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;",
            "Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;",
            "Ljava/lang/String;",
            "LX/0yUb;",
            "LX/03z4<",
            "-",
            "LX/18wr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18wr;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui/CutSource;

    iput-object p2, p0, LX/18wr;->LLJJIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iput-object p3, p0, LX/18wr;->LLJJJ:Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    iput-object p4, p0, LX/18wr;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/18wr;->LLJJJJ:LX/0yUb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/18wr;

    iget-object v1, p0, LX/18wr;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui/CutSource;

    iget-object v2, p0, LX/18wr;->LLJJIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget-object v3, p0, LX/18wr;->LLJJJ:Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    iget-object v4, p0, LX/18wr;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/18wr;->LLJJJJ:LX/0yUb;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/18wr;-><init>(Lcom/ss/android/ugc/cut_ui/CutSource;Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;Ljava/lang/String;LX/0yUb;LX/03z4;)V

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
    .locals 19

    move-object/from16 v14, p1

    const-string v10, "NLECutCompressActivity@cdc7.startCompressAndWait$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, LX/18wr;->LLJJIJI:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    iget-wide v15, v4, LX/18wr;->LL:J

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Lkotlin/Pair;

    :goto_0
    if-nez v14, :cond_7

    iget-object v0, v4, LX/18wr;->LLJJIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v4, LX/18wr;->LLJJIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    iget-object v8, v4, LX/18wr;->LLJJIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget-object v7, v4, LX/18wr;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui/CutSource;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v2, "cut_compress_start_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "cut_compress_error"

    iget-object v0, v8, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "cut_compress_code"

    iget v0, v8, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJIL:I

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/cut_ui/CutSource;->value:Ljava/lang/String;

    :goto_1
    const-string v0, "cut_compress_source"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v15

    const-string v0, "cut_compress_time"

    invoke-virtual {v5, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/CkiLJOHSBUISPwzAVQHmh5RRRicpvNEKzGPvXPQ/IClQ0CK7VvZM/SYxwffaHopamkfVXVHo5hNT4Ibp27QlbT9FXP7UvHfOPDPqkqPKMc/Jw1jh2"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v5, v1}, LX/03Ir;->S(Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;ILandroid/content/Intent;LX/03Iq;)V

    iget-object v0, v4, LX/18wr;->LLJJIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->finish()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-object v8, v4, LX/18wr;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui/CutSource;

    if-eqz v8, :cond_6

    iget-object v0, v4, LX/18wr;->LLJJJ:Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    iget-object v7, v4, LX/18wr;->LLJJIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget-object v1, v4, LX/18wr;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-wide v15, v4, LX/18wr;->LL:J

    iput v2, v4, LX/18wr;->LLJJIJI:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    new-instance v2, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    invoke-direct {v2, v7, v8, v1}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;)V

    new-instance v1, LX/1PYp;

    new-instance v0, LX/1PYo;

    invoke-direct {v0, v7}, LX/1PYo;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, LX/1PYp;-><init>(LX/1PYo;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIIZ(Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;)V

    sget-object v1, LX/1c9T;->LIZ:LX/1c9T;

    sget-object v0, LX/0dHg;->CUTSAME:LX/0dHg;

    invoke-virtual {v1, v0}, LX/1c9T;->LIZ(LX/0dHg;)Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;)V

    new-instance v0, LX/0yUe;

    invoke-direct {v0, v7, v5}, LX/0yUe;-><init>(Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;LX/046g;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LIZ(Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LIZJ()V

    iput-object v2, v7, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJL:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_4

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v14, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    move-object v14, v3

    goto/16 :goto_0

    :cond_6
    move-object v14, v3

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/18Nt;

    iget-object v12, v4, LX/18wr;->LLJJJJ:LX/0yUb;

    iget-object v13, v4, LX/18wr;->LLJJIJIL:Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    iget-object v0, v4, LX/18wr;->LLJJIJIIJIL:Lcom/ss/android/ugc/cut_ui/CutSource;

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/18Nt;-><init>(LX/0yUb;Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;Lkotlin/Pair;JLcom/ss/android/ugc/cut_ui/CutSource;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
