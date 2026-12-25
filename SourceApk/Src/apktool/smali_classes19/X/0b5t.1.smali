.class public final LX/0b5t;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMediaChosenHandler$resolveMedia$2"
    f = "TemplateMediaChosenHandler.kt"
    l = {
        0x101,
        0x1bf,
        0x10e,
        0x12d,
        0x1bf,
        0x1bf,
        0x15a,
        0x15f,
        0x167,
        0x167,
        0x1bf,
        0x17a,
        0x1bf,
        0x1bf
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/040a;

.field public LLJJJ:Z

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0cVY;

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

.field public final synthetic LLJL:Landroid/content/Intent;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

.field public final synthetic LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZ:J


# direct methods
.method public constructor <init>(LX/0cVY;Ljava/util/List;Landroid/content/Intent;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;Lkotlin/jvm/functions/Function0;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cVY;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "LX/03z4<",
            "-",
            "LX/0b5t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iput-object p2, p0, LX/0b5t;->LLJJL:Ljava/util/List;

    iput-object p3, p0, LX/0b5t;->LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

    iput-object p4, p0, LX/0b5t;->LLJL:Landroid/content/Intent;

    iput-object p5, p0, LX/0b5t;->LLJLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object p6, p0, LX/0b5t;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p7, p0, LX/0b5t;->LLJLL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0b5t;->LLJLLIL:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

    iput-object p9, p0, LX/0b5t;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iput-wide p10, p0, LX/0b5t;->LLJZ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0b5t;

    iget-object v1, p0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v2, p0, LX/0b5t;->LLJJL:Ljava/util/List;

    iget-object v3, p0, LX/0b5t;->LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

    iget-object v4, p0, LX/0b5t;->LLJL:Landroid/content/Intent;

    iget-object v5, p0, LX/0b5t;->LLJLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, p0, LX/0b5t;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v7, p0, LX/0b5t;->LLJLL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0b5t;->LLJLLIL:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

    iget-object v9, p0, LX/0b5t;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iget-wide v10, p0, LX/0b5t;->LLJZ:J

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0b5t;-><init>(LX/0cVY;Ljava/util/List;Landroid/content/Intent;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;Lkotlin/jvm/functions/Function0;JLX/03z4;)V

    iput-object p1, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 40

    move-object/from16 v12, p1

    const-string v19, "TemplateMediaChosenHandler@d239.resolveMedia$2"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, LX/0b5t;->LLJJJJ:I

    const-string v13, "other"

    const-string v29, ""

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v1, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :pswitch_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    :try_start_1
    iget-object v4, v0, LX/0b5t;->LLJJL:Ljava/util/List;

    iget-object v3, v0, LX/0b5t;->LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

    iput-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    iput v9, v0, LX/0b5t;->LLJJJJ:I

    invoke-static {v4, v3, v0}, LX/0cVY;->LJIIZILJ(Ljava/util/List;Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    iget-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    :try_start_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :cond_0
    :try_start_3
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    iget-object v3, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iput-object v1, v3, LX/0cVY;->LJ:Ljava/util/List;

    iget-object v3, v3, LX/0cVY;->LIZLLL:LX/0b5Q;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0b5Q;->destroy()V

    :cond_1
    iget-object v3, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iput-object v1, v3, LX/0cVY;->LJIILLIIL:LX/0bDg;

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v6

    new-instance v4, LX/0b5r;

    iget-object v3, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-direct {v4, v3, v1}, LX/0b5r;-><init>(LX/0cVY;LX/03z4;)V

    iput-object v7, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    iput v5, v0, LX/0b5t;->LLJJJJ:I

    invoke-static {v0, v6, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    iget-object v7, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, LX/0b5t;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    :try_start_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v4, "tiktok_template_record_video_zero_duration_fix_enable"

    const/16 v3, 0x7c00
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v7, v3, v4, v9, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v10
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v3, v0, LX/0b5t;->LLJJL:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v3

    if-nez v3, :cond_6

    const-string v4, "from_record"

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->extra:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v10, :cond_6

    iget v3, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    if-lez v3, :cond_5

    :cond_6
    iget v3, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    int-to-long v3, v3

    iput-wide v3, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    goto :goto_0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    :cond_7
    :try_start_9
    iget-object v4, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-static {}, LX/0aRW;->LIZ()Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateAlbumService;

    move-result-object v3

    if-eqz v3, :cond_8
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateAlbumService;->LJFF()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object/from16 v3, v29
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    :cond_9
    :try_start_b
    iput-object v3, v4, LX/0cVY;->LJIIJJI:Ljava/lang/String;

    iget-object v8, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v7, v0, LX/0b5t;->LLJL:Landroid/content/Intent;

    iget-object v4, v0, LX/0b5t;->LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

    iget-object v3, v8, LX/0cVY;->LJIIJJI:Ljava/lang/String;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v7, v4, v3}, LX/0cVY;->LJJI(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    move-result-object v3
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iput-object v3, v8, LX/0cVY;->LJIIL:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v3, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v3, v3, LX/0cVY;->LJIIL:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    if-eqz v3, :cond_a
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {v3}, LX/0cVY;->LJIILIIL(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :cond_a
    :try_start_f
    iget-object v8, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v7, v0, LX/0b5t;->LLJJL:Ljava/util/List;

    iget-object v4, v0, LX/0b5t;->LLJLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, LX/0b5t;->LLJJJJ:I

    invoke-virtual {v8, v7, v4, v0}, LX/0cVY;->LJFF(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_b
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v6

    goto/16 :goto_1a

    :catch_0
    move-exception v4

    goto/16 :goto_19

    :pswitch_4
    iget-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    :try_start_10
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    :cond_b
    :try_start_11
    check-cast v12, Ljava/util/ArrayList;

    iget-object v3, v0, LX/0b5t;->LLJLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    if-eqz v3, :cond_c
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->LIZIZ()Z

    move-result v3

    if-ne v3, v9, :cond_c

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_f

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v5, :cond_f

    iget-object v3, v0, LX/0b5t;->LLJJL:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v3

    if-nez v3, :cond_d

    move-object v4, v1

    :cond_d
    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    goto :goto_3

    :cond_e
    move-object v4, v1

    :goto_3
    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v4, v29
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :cond_10
    :try_start_13
    iget-object v3, v0, LX/0b5t;->LLJL:Landroid/content/Intent;

    invoke-static {v3}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v11

    iget-object v3, v0, LX/0b5t;->LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

    invoke-static {v3, v11}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iget-object v5, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v3, v0, LX/0b5t;->LLJL:Landroid/content/Intent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3, v6}, LX/0cVY;->LJIIL(Ljava/util/List;Landroid/content/Intent;LX/033M;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v7, LX/0cVY;->LJ:Ljava/util/List;

    iget-object v7, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0cVY;->LJJII(Ljava/lang/String;)V

    iget-object v8, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v7, v0, LX/0b5t;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v18, 0x0

    invoke-virtual {v8, v5, v7, v1}, LX/0cVY;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/091F;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_11
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-object v7, v0, LX/0b5t;->LLJJL:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v9, :cond_11

    iget-object v7, v0, LX/0b5t;->LLJJL:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v7

    if-eqz v7, :cond_11

    const/16 v17, 0x1

    goto :goto_4

    :cond_11
    const/16 v17, 0x0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :goto_4
    :try_start_15
    iget-object v7, v0, LX/0b5t;->LLJLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    if-eqz v8, :cond_12
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->LIZIZ()Z

    move-result v7

    if-ne v7, v9, :cond_12

    goto :goto_5

    :cond_12
    const/4 v7, 0x0

    goto :goto_6

    :goto_5
    const/4 v7, 0x1

    :goto_6
    if-eqz v7, :cond_13

    iget-boolean v7, v8, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->liteDebugProduct:Z

    if-eqz v7, :cond_13

    goto :goto_7

    :cond_13
    const/16 v16, 0x0

    goto :goto_8

    :goto_7
    const/16 v16, 0x1

    :goto_8
    if-nez v16, :cond_18

    iget-object v12, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isImageType:Z

    if-nez v1, :cond_15
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :try_start_17
    iget-wide v9, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    iget-wide v7, v12, LX/0cVY;->LIZ:J

    cmp-long v1, v9, v7

    if-gez v1, :cond_15

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    goto :goto_b

    :goto_a
    if-nez v17, :cond_15

    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_16

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_16

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    goto :goto_9
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    :catch_1
    move-exception v4

    goto/16 :goto_19

    :goto_c
    :try_start_18
    invoke-static {}, LX/0304;->LJIJ()V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    throw v18
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :catchall_1
    move-exception v6

    goto/16 :goto_1a

    :catch_2
    move-exception v4

    goto/16 :goto_19

    :goto_d
    const/4 v14, 0x0

    :cond_17
    if-lez v14, :cond_18

    :try_start_1a
    sget-object v20, LX/0atO;->LIZ:LX/0atO;

    iget-object v7, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-wide v7, v7, LX/0cVY;->LIZ:J

    const/16 v26, 0x4

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-wide/from16 v24, v7

    invoke-static/range {v20 .. v26}, LX/0atO;->LJIIJJI(LX/0atO;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JI)Z
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :cond_18
    :try_start_1b
    iget-object v7, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v7, v7, LX/0cVY;->LJIIL:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    if-eqz v7, :cond_19
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    invoke-static {v7}, LX/0cVY;->LJJIFFI(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;)Ljava/util/List;

    move-result-object v25

    goto :goto_e

    :cond_19
    move-object/from16 v25, v1

    :goto_e
    if-eqz v16, :cond_1b

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    if-eqz v7, :cond_1a

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->originPath:Ljava/lang/String;

    if-eqz v8, :cond_1a

    iget-object v7, v0, LX/0b5t;->LLJLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    new-instance v12, LX/05PE;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v12, v10, v9, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :catchall_2
    move-exception v6

    goto/16 :goto_1a

    :catch_3
    move-exception v4

    goto/16 :goto_19

    :cond_1b
    :try_start_1d
    iget-object v1, v0, LX/0b5t;->LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

    invoke-static {v1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v27

    iget-object v8, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v7, v0, LX/0b5t;->LLJLL:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0b5t;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, LX/0b5t;->LLJJJJ:I

    move-object v3, v3

    const/4 v1, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move/from16 v23, v5

    move/from16 v24, v5

    move-object/from16 v26, v7

    move-object/from16 v28, v0

    invoke-virtual/range {v20 .. v28}, LX/0cVY;->LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;ZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_1c
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    iget-object v3, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, LX/0b5t;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    :try_start_1e
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :cond_1c
    :try_start_1f
    check-cast v12, LX/05PE;

    move-object v3, v3

    :goto_f
    invoke-virtual {v12}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v12}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v12}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v8, v11, LX/0cVY;->LJIIL:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    if-eqz v8, :cond_20
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    iget-object v5, v0, LX/0b5t;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v14, :cond_1d

    const/16 v25, 0x1

    goto :goto_10

    :cond_1d
    const/16 v25, 0x0

    :goto_10
    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-wide/from16 v23, v9

    invoke-virtual/range {v20 .. v25}, LX/0cVY;->LJIILJJIL(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;Ljava/lang/String;JZ)V

    iget-object v5, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-virtual {v5}, LX/0cVY;->LJIIJJI()Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v26

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v27

    iget-object v11, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v5, v0, LX/0b5t;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v14, :cond_1e

    goto :goto_11

    :cond_1e
    const/16 v28, -0x2

    goto :goto_12

    :goto_11
    const/16 v28, 0x0

    :goto_12
    if-nez v14, :cond_1f

    const-string v29, "compressVideo failed"

    :cond_1f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-wide/from16 v24, v9

    invoke-static/range {v22 .. v29}, LX/0cVY;->LJIILL(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;Ljava/lang/String;JIIILjava/lang/String;)V

    :cond_20
    if-nez v14, :cond_25

    iget-object v4, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v3, v0, LX/0b5t;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v25, "compress"

    const-string v26, "compressVideo"

    const/16 v23, -0x2713

    invoke-static/range {v23 .. v23}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v28, "compressVideo failed"

    move-object/from16 v24, v4

    move-object/from16 v29, v1

    invoke-virtual/range {v24 .. v29}, LX/0cVY;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/0bDg;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v27, 0x30

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v26, v1

    invoke-static/range {v20 .. v27}, LX/0cVY;->LJIJI(LX/0cVY;Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;Ljava/lang/String;ILjava/lang/String;ILjava/util/Set;I)V

    iget-object v5, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v4, v0, LX/0b5t;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v5, v3, v4, v13}, LX/0cVY;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0b5t;->LLJLLIL:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

    if-eqz v4, :cond_21

    const-string v3, "compress failed"

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;->onMediaChooseFail(Ljava/lang/String;)V

    :cond_21
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_4
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    iget-object v3, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iput-object v1, v3, LX/0cVY;->LJ:Ljava/util/List;

    iget-object v3, v3, LX/0cVY;->LIZLLL:LX/0b5Q;

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/0b5Q;->destroy()V

    :cond_22
    iget-object v3, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iput-object v1, v3, LX/0cVY;->LJIILLIIL:LX/0bDg;

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v5

    new-instance v4, LX/0b5r;

    iget-object v3, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-direct {v4, v3, v1}, LX/0b5r;-><init>(LX/0cVY;LX/03z4;)V

    iput-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0b5t;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX/0b5t;->LLJJJJ:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    iget-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, v0, LX/0b5t;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_24
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_25
    :try_start_21
    new-instance v5, LX/0bDg;

    invoke-direct {v5}, LX/0bDg;-><init>()V

    iget-object v11, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iput-object v5, v11, LX/0cVY;->LJIILLIIL:LX/0bDg;

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v14

    new-instance v12, LX/0b5u;

    iget-object v11, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-direct {v12, v5, v11, v1}, LX/0b5u;-><init>(LX/0bDg;LX/0cVY;LX/03z4;)V

    const/4 v11, 0x2

    invoke-static {v6, v14, v1, v12, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v11

    invoke-static {v6}, LX/03SW;->LJI(LX/033M;)Z

    move-result v6

    if-nez v6, :cond_29
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_5
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    invoke-static {v11}, LX/040p;->LIZ(LX/03LW;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_4
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    iget-object v3, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iput-object v1, v3, LX/0cVY;->LJ:Ljava/util/List;

    iget-object v3, v3, LX/0cVY;->LIZLLL:LX/0b5Q;

    if-eqz v3, :cond_26

    invoke-interface {v3}, LX/0b5Q;->destroy()V

    :cond_26
    iget-object v3, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iput-object v1, v3, LX/0cVY;->LJIILLIIL:LX/0bDg;

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v5

    new-instance v4, LX/0b5r;

    iget-object v3, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-direct {v4, v3, v1}, LX/0b5r;-><init>(LX/0cVY;LX/03z4;)V

    iput-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0b5t;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/0b5t;->LLJJJJ:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_27

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    iget-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, v0, LX/0b5t;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_3
    move-exception v6

    goto/16 :goto_1a

    :catch_4
    move-exception v4

    goto/16 :goto_19

    :cond_29
    :try_start_23
    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v14

    new-instance v12, LX/0b5q;

    iget-object v15, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_5
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :try_start_24
    iget-object v6, v0, LX/0b5t;->LLJJL:Ljava/util/List;

    invoke-direct {v12, v15, v6, v1}, LX/0b5q;-><init>(LX/0cVY;Ljava/util/List;LX/03z4;)V

    iput-object v4, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0b5t;->LL:Ljava/lang/Object;

    iput-object v8, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0b5t;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_a
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    :try_start_25
    iput-object v11, v0, LX/0b5t;->LLJJIJIL:LX/040a;
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :try_start_26
    iput-boolean v7, v0, LX/0b5t;->LLJJJ:Z

    iput-wide v9, v0, LX/0b5t;->LLJJJIL:J

    const/4 v1, 0x7

    iput v1, v0, LX/0b5t;->LLJJJJ:I

    invoke-static {v0, v14, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2a
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_a
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_4
    move-exception v6

    goto/16 :goto_1a

    :catch_5
    move-exception v4

    goto/16 :goto_19

    :pswitch_8
    iget-wide v9, v0, LX/0b5t;->LLJJJIL:J

    iget-boolean v7, v0, LX/0b5t;->LLJJJ:Z

    iget-object v11, v0, LX/0b5t;->LLJJIJIL:LX/040a;

    iget-object v5, v0, LX/0b5t;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0bDg;

    iget-object v8, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v3, v0, LX/0b5t;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_27
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_c
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    :cond_2a
    :try_start_28
    iget-object v1, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-virtual {v1}, LX/0cVY;->LJIIIZ()Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    move-result-object v20

    if-eqz v20, :cond_2c
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :try_start_29
    iget-object v1, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v12, v1, LX/0cVY;->LJIIJJI:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    :try_start_2a
    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-static {v1, v4}, LX/0cVY;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;Ljava/lang/String;)LX/0d9C;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    iget-object v4, v0, LX/0b5t;->LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

    iput-object v3, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/0b5t;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v0, LX/0b5t;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0b5t;->LLJJIJIL:LX/040a;

    iput-boolean v7, v0, LX/0b5t;->LLJJJ:Z

    iput-wide v9, v0, LX/0b5t;->LLJJJIL:J

    const/16 v1, 0x8

    iput v1, v0, LX/0b5t;->LLJJJJ:I

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    invoke-interface/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;->LIZ(Ljava/lang/String;Ljava/util/List;Landroid/content/Intent;LX/0bDg;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_2d
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_5
    move-exception v6

    goto :goto_15

    :catchall_6
    move-exception v6

    goto :goto_15

    :cond_2c
    const/4 v12, 0x0

    goto :goto_14

    :catchall_7
    move-exception v6

    goto :goto_15

    :pswitch_9
    iget-wide v9, v0, LX/0b5t;->LLJJJIL:J

    iget-boolean v7, v0, LX/0b5t;->LLJJJ:Z

    iget-object v11, v0, LX/0b5t;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/03LW;

    iget-object v5, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0bDg;

    iget-object v8, v0, LX/0b5t;->LL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v3, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    :try_start_2b
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :cond_2d
    :try_start_2c
    check-cast v12, LX/0b5w;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :goto_14
    :try_start_2d
    invoke-static {v11}, LX/040p;->LIZ(LX/03LW;)V

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v11

    new-instance v6, LX/0b5s;

    iget-object v4, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    const/4 v1, 0x0

    invoke-direct {v6, v4, v1}, LX/0b5s;-><init>(LX/0cVY;LX/03z4;)V

    iput-object v3, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/0b5t;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v0, LX/0b5t;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_a
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    :try_start_2e
    iput-object v1, v0, LX/0b5t;->LLJJIJIL:LX/040a;
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_6
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :try_start_2f
    iput-boolean v7, v0, LX/0b5t;->LLJJJ:Z

    iput-wide v9, v0, LX/0b5t;->LLJJJIL:J

    const/16 v1, 0x9

    iput v1, v0, LX/0b5t;->LLJJJJ:I

    invoke-static {v0, v11, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2e
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_a
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_8
    move-exception v6

    goto/16 :goto_1a

    :catch_6
    move-exception v4

    goto/16 :goto_19

    :catchall_9
    move-exception v6

    goto :goto_15

    :catchall_a
    move-exception v6

    :goto_15
    :try_start_30
    invoke-static {v11}, LX/040p;->LIZ(LX/03LW;)V

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v5

    new-instance v4, LX/0b5s;

    iget-object v3, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v1}, LX/0b5s;-><init>(LX/0cVY;LX/03z4;)V

    iput-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0b5t;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0b5t;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0b5t;->LLJJIJIL:LX/040a;

    const/16 v1, 0xa

    iput v1, v0, LX/0b5t;->LLJJJJ:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_39
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_b
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_a
    iget-wide v9, v0, LX/0b5t;->LLJJJIL:J

    iget-boolean v7, v0, LX/0b5t;->LLJJJ:Z

    iget-object v1, v0, LX/0b5t;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/0b5w;

    iget-object v5, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0bDg;

    iget-object v8, v0, LX/0b5t;->LL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v3, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    :try_start_31
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2e
    move-object v1, v12

    :goto_16
    if-nez v1, :cond_33
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_c
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :try_start_32
    iget-object v1, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-virtual {v1, v5}, LX/0cVY;->LJJ(LX/0bDg;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v4, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v3, v0, LX/0b5t;->LLJLILLLLZIIL:Ljava/lang/String;

    const/16 v25, 0x0

    iget-object v1, v5, LX/0bDg;->LJIIJ:Ljava/util/Set;

    const/16 v27, 0x10

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v24, v6

    move-object/from16 v26, v1

    invoke-static/range {v20 .. v27}, LX/0cVY;->LJIJI(LX/0cVY;Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;Ljava/lang/String;ILjava/lang/String;ILjava/util/Set;I)V

    iget-object v4, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-object v3, v0, LX/0b5t;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {v4, v1, v3, v13}, LX/0cVY;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0b5t;->LLJLLIL:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

    if-eqz v3, :cond_2f

    const-string v1, "template apply failed"

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;->onMediaChooseFail(Ljava/lang/String;)V

    :cond_2f
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_7
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    iget-object v1, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    const/4 v5, 0x0

    iput-object v5, v1, LX/0cVY;->LJ:Ljava/util/List;

    iget-object v1, v1, LX/0cVY;->LIZLLL:LX/0b5Q;

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/0b5Q;->destroy()V

    :cond_30
    iget-object v1, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iput-object v5, v1, LX/0cVY;->LJIILLIIL:LX/0bDg;

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v4

    new-instance v3, LX/0b5r;

    iget-object v1, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-direct {v3, v1, v5}, LX/0b5r;-><init>(LX/0cVY;LX/03z4;)V

    iput-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0b5t;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0b5t;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v0, LX/0b5t;->LLJJJJ:I

    invoke-static {v0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_31

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_b
    iget-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, v0, LX/0b5t;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_32
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_b
    move-exception v6

    goto/16 :goto_1a

    :catch_7
    move-exception v4

    goto/16 :goto_19

    :cond_33
    :try_start_33
    invoke-static {v3}, LX/0cVY;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    new-instance v27, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    if-eqz v7, :cond_34

    const/16 v28, 0x1

    goto :goto_17

    :cond_34
    const/16 v28, 0x0

    :goto_17
    const/16 v29, 0x0

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v31, 0x0

    iget-object v4, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-wide v6, v4, LX/0cVY;->LJIIIZ:J

    move-object/from16 v27, v27

    move-wide/from16 v33, v31

    move/from16 v39, v29

    move-wide/from16 v35, v9

    move-wide/from16 v37, v6

    invoke-direct/range {v27 .. v39}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;-><init>(ZZLjava/util/List;JJJJZ)V

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v13

    new-instance v12, LX/0b5v;

    iget-object v4, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    move-object/from16 v17, v4

    iget-object v4, v0, LX/0b5t;->LLJL:Landroid/content/Intent;

    move-object/from16 v16, v4

    iget-object v15, v0, LX/0b5t;->LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_a
    .catchall {:try_start_33 .. :try_end_33} :catchall_e

    :try_start_34
    iget-wide v6, v0, LX/0b5t;->LLJZ:J

    iget-object v14, v0, LX/0b5t;->LLJLILLLLZIIL:Ljava/lang/String;
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_9
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    :try_start_35
    iget-object v11, v0, LX/0b5t;->LLJLLIL:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

    const/4 v4, 0x0

    move-object/from16 v20, v12

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-wide/from16 v28, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v14

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    move-wide/from16 v34, v9

    move-object/from16 v36, v4

    invoke-direct/range {v20 .. v36}, LX/0b5v;-><init>(Ljava/util/List;LX/0cVY;Landroid/content/Intent;Landroid/content/Intent;LX/0b5w;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;JLcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;Ljava/lang/String;LX/0bDg;Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;JLX/03z4;)V

    iput-object v4, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0b5t;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/0b5t;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v1, 0xc

    iput v1, v0, LX/0b5t;->LLJJJJ:I

    invoke-static {v0, v13, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_35
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_8
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_35
    :goto_18
    iget-object v1, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    const/4 v5, 0x0

    iput-object v5, v1, LX/0cVY;->LJ:Ljava/util/List;

    iget-object v1, v1, LX/0cVY;->LIZLLL:LX/0b5Q;

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/0b5Q;->destroy()V

    :cond_36
    iget-object v1, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iput-object v5, v1, LX/0cVY;->LJIILLIIL:LX/0bDg;

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v4

    new-instance v3, LX/0b5r;

    iget-object v1, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-direct {v3, v1, v5}, LX/0b5r;-><init>(LX/0cVY;LX/03z4;)V

    const/16 v1, 0xd

    iput v1, v0, LX/0b5t;->LLJJJJ:I

    invoke-static {v0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_37

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_c
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_37
    iget-object v0, v0, LX/0b5t;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_38
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_c
    move-exception v6

    goto :goto_1a

    :catch_8
    move-exception v4

    goto :goto_19

    :catchall_d
    move-exception v6

    goto :goto_1a

    :catch_9
    move-exception v4

    goto :goto_19

    :catchall_e
    move-exception v6

    goto :goto_1a

    :catch_a
    move-exception v4

    goto :goto_19

    :pswitch_d
    iget-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    :try_start_36
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_c
    .catchall {:try_start_36 .. :try_end_36} :catchall_f

    :cond_39
    :try_start_37
    throw v6
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_b
    .catchall {:try_start_37 .. :try_end_37} :catchall_10

    :catch_b
    move-exception v4

    goto :goto_19

    :catchall_f
    move-exception v6

    goto :goto_1a

    :catch_c
    move-exception v4

    :goto_19
    :try_start_38
    iget-object v3, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iget-boolean v1, v3, LX/0cVY;->LJIILL:Z

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/0b5t;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0cVY;->LJIJ(Ljava/lang/String;)V

    :cond_3a
    throw v4
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_10

    :catchall_10
    move-exception v6

    goto :goto_1a

    :catchall_11
    move-exception v6

    :goto_1a
    iget-object v1, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    const/4 v5, 0x0

    iput-object v5, v1, LX/0cVY;->LJ:Ljava/util/List;

    iget-object v1, v1, LX/0cVY;->LIZLLL:LX/0b5Q;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, LX/0b5Q;->destroy()V

    :cond_3b
    iget-object v1, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    iput-object v5, v1, LX/0cVY;->LJIILLIIL:LX/0bDg;

    invoke-static {}, LX/1VQA;->LIZ()LX/03Oz;

    move-result-object v4

    new-instance v3, LX/0b5r;

    iget-object v1, v0, LX/0b5t;->LLJJJJLIIL:LX/0cVY;

    invoke-direct {v3, v1, v5}, LX/0b5r;-><init>(LX/0cVY;LX/03z4;)V

    iput-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0b5t;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/0b5t;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0b5t;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0b5t;->LLJJIJIL:LX/040a;

    const/16 v1, 0xe

    iput v1, v0, LX/0b5t;->LLJJJJ:I

    invoke-static {v0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3c

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_e
    iget-object v6, v0, LX/0b5t;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, v0, LX/0b5t;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3d
    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_e
    .end packed-switch
.end method
