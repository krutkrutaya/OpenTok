.class public final LX/1IFy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.canvas.preview.DmCanvasDetailShare$open$1"
    f = "DmCanvasDetailShare.kt"
    l = {
        0x42,
        0x4a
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
.field public LL:LX/0OUZ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/1I8q;

.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:LX/0w5I;

.field public final synthetic LLJJJJJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public final synthetic LLJJL:LX/1IKT;


# direct methods
.method public constructor <init>(LX/0Eoa;Landroid/view/View;LX/1I8q;LX/02LM;LX/0w5I;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Landroid/view/View;",
            "LX/1I8q;",
            "LX/02LM;",
            "LX/0w5I;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;",
            "LX/1IKT;",
            "LX/03z4<",
            "-",
            "LX/1IFy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IFy;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p2, p0, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    iput-object p3, p0, LX/1IFy;->LLJJJ:LX/1I8q;

    iput-object p4, p0, LX/1IFy;->LLJJJIL:LX/02LM;

    iput-object p5, p0, LX/1IFy;->LLJJJJ:LX/0w5I;

    iput-object p6, p0, LX/1IFy;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iput-object p7, p0, LX/1IFy;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object p8, p0, LX/1IFy;->LLJJL:LX/1IKT;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1IFy;

    iget-object v1, p0, LX/1IFy;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v2, p0, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    iget-object v3, p0, LX/1IFy;->LLJJJ:LX/1I8q;

    iget-object v4, p0, LX/1IFy;->LLJJJIL:LX/02LM;

    iget-object v5, p0, LX/1IFy;->LLJJJJ:LX/0w5I;

    iget-object v6, p0, LX/1IFy;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/1IFy;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v8, p0, LX/1IFy;->LLJJL:LX/1IKT;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1IFy;-><init>(LX/0Eoa;Landroid/view/View;LX/1I8q;LX/02LM;LX/0w5I;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;LX/03z4;)V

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
    .locals 32

    move-object/from16 v4, p1

    const-string v16, "DmCanvasDetailShare@bcc5.open$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, LX/1IFy;->LLJJIJI:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    const v2, 0x7f112e3b

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v6, v8, LX/1IFy;->LL:LX/0OUZ;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v8, LX/1IFy;->LLJJIJIIJIL:LX/0Eoa;

    invoke-static {v0}, LX/0OWX;->LIZIZ(LX/0Eoa;)LX/0OUZ;

    move-result-object v6

    iget-object v4, v8, LX/1IFy;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v3, v8, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v8, LX/1IFy;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, v8, LX/1IFy;->LLJJL:LX/1IKT;

    invoke-static {v4, v3, v1, v0}, LX/0OWX;->LIZ(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-nez v6, :cond_4

    new-instance v1, LX/05XK;

    iget-object v0, v8, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1I7m;->LIZIZ:LX/1I7k;

    iget-object v0, v8, LX/1IFy;->LLJJJ:LX/1I8q;

    iput-object v6, v8, LX/1IFy;->LL:LX/0OUZ;

    iput v5, v8, LX/1IFy;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/1I7Z;->LIZJ(LX/1I8q;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/1I3r;

    instance-of v0, v4, LX/1I3v;

    if-eqz v0, :cond_c

    iget-object v4, v8, LX/1IFy;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v3, v8, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v8, LX/1IFy;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, v8, LX/1IFy;->LLJJL:LX/1IKT;

    invoke-static {v4, v3, v1, v0}, LX/0OWX;->LIZ(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultCardPresetFactory;->LIZ:LX/0ORD;

    sget-object v0, LX/1IBr;->LIZ:LX/1I3n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ORD;->LIZ(LX/1I3n;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultCardPresetFactory;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultCardPresetFactory;->create()LX/0OUX;

    move-result-object v5

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultImageExporterFactory;->LIZ:LX/0OSr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasRuntimeServices;->LIZ:LX/1IG4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IG4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultImageExporterFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultImageExporterFactory;

    goto :goto_3

    :goto_2
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, v8, LX/1IFy;->LLJJJIL:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultImageExporterFactory;->LIZ(LX/02LM;)LX/0wbQ;

    move-result-object v21

    goto :goto_4

    :cond_8
    const/16 v21, 0x0

    :goto_4
    if-eqz v5, :cond_b

    if-eqz v21, :cond_b

    const-string v14, "share"

    new-instance v10, LX/1CKB;

    iget-object v0, v8, LX/1IFy;->LLJJJJ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-direct {v10, v0}, LX/1CKB;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/1IEj;

    iget-object v0, v8, LX/1IFy;->LLJJJ:LX/1I8q;

    move-object/from16 v17, v0

    iget-object v15, v8, LX/1IFy;->LLJJJJ:LX/0w5I;

    new-instance v25, Lkotlin/jvm/internal/AwS168S0400000_35_I1;

    iget-object v3, v8, LX/1IFy;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v2, v8, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v8, LX/1IFy;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, v8, LX/1IFy;->LLJJL:LX/1IKT;

    const/16 v30, 0x1

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-direct/range {v25 .. v30}, Lkotlin/jvm/internal/AwS168S0400000_35_I1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;I)V

    new-instance v9, LX/1IPL;

    iget-object v3, v8, LX/1IFy;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v2, v8, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v8, LX/1IFy;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, v8, LX/1IFy;->LLJJL:LX/1IKT;

    invoke-direct {v9, v3, v2, v1, v0}, LX/1IPL;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)V

    iget-object v3, v8, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    new-instance v2, LX/0OWY;

    iget-object v11, v8, LX/1IFy;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v1, v8, LX/1IFy;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, v8, LX/1IFy;->LLJJL:LX/1IKT;

    invoke-direct {v2, v11, v3, v1, v0}, LX/0OWY;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)V

    new-instance v1, LX/0OR1;

    iget-object v13, v8, LX/1IFy;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v12, v8, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    iget-object v11, v8, LX/1IFy;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, v8, LX/1IFy;->LLJJL:LX/1IKT;

    invoke-direct {v1, v13, v12, v11, v0}, LX/0OR1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)V

    const/4 v0, 0x0

    const/16 v11, 0x241

    invoke-static {v11}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v24

    const/16 v11, 0x242

    invoke-static {v11}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v23, 0x1

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v31, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v22, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v31}, LX/1IEj;-><init>(LX/1CKB;LX/1I8q;LX/0w5I;LX/0wbQ;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/039F;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/1IFy;->LL:LX/0OUZ;

    const/4 v0, 0x2

    iput v0, v8, LX/1IFy;->LLJJIJI:I

    invoke-interface {v5, v14, v6, v4, v8}, LX/0OUX;->LIZIZ(Ljava/lang/String;LX/0OUZ;LX/1IEj;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_5
    :try_start_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0OQz;

    instance-of v0, v4, LX/0OR0;

    if-eqz v0, :cond_d

    iget-object v3, v8, LX/1IFy;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v2, v8, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v8, LX/1IFy;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, v8, LX/1IFy;->LLJJL:LX/1IKT;

    invoke-static {v3, v2, v1, v0}, LX/0OWX;->LIZ(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/05XK;

    iget-object v0, v8, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    check-cast v4, LX/0OR0;

    iget-object v0, v4, LX/0OR0;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v1, v8, LX/1IFy;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    const v0, 0x7f112e3b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_6

    :cond_b
    new-instance v1, LX/05XK;

    iget-object v0, v8, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v3, v8, LX/1IFy;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v2, v8, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v8, LX/1IFy;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, v8, LX/1IFy;->LLJJL:LX/1IKT;

    invoke-static {v3, v2, v1, v0}, LX/0OWX;->LIZ(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/05XK;

    iget-object v0, v8, LX/1IFy;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112e3b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
