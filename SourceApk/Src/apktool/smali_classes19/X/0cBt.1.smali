.class public final LX/0cBt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveResourceManager$prepare$3"
    f = "StickerPanelFestiveResourceManager.kt"
    l = {
        0x1ca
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Wca;

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Wca;Ljava/io/File;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Wca;",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cBt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cBt;->LLJJIJI:LX/1Wca;

    iput-object p2, p0, LX/0cBt;->LLJJIJIIJIL:Ljava/io/File;

    iput-object p3, p0, LX/0cBt;->LLJJIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/0cBt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0cBt;

    iget-object v1, p0, LX/0cBt;->LLJJIJI:LX/1Wca;

    iget-object v2, p0, LX/0cBt;->LLJJIJIIJIL:Ljava/io/File;

    iget-object v3, p0, LX/0cBt;->LLJJIJIL:Ljava/lang/Long;

    iget-object v4, p0, LX/0cBt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cBt;-><init>(LX/1Wca;Ljava/io/File;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 21

    move-object/from16 v3, p1

    const-string v7, "StickerPanelFestiveResourceManager@7fc9.prepare$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v2, v1, LX/0cBt;->LL:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_7

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/1Wcb;->LIZ:LX/1Wcb;

    iget-object v2, v1, LX/0cBt;->LLJJIJI:LX/1Wca;

    iget-object v4, v2, LX/1Wca;->LIZIZ:Ljava/lang/String;

    iget-object v12, v1, LX/0cBt;->LLJJIJIIJIL:Ljava/io/File;

    iget-object v13, v1, LX/0cBt;->LLJJIJIL:Ljava/lang/Long;

    iget-object v3, v1, LX/0cBt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput v6, v1, LX/0cBt;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/046g;

    invoke-static {v1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v11, v6, v2}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v11}, LX/046g;->LJJ()V

    const-class v14, Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    if-nez v14, :cond_4

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v11}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_3

    invoke-static {v1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v3, v0, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-interface {v14, v4}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object v4

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/1Ujd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/1Ujd;->LJ:Ljava/lang/String;

    iput v15, v4, LX/1Ujd;->LJII:I

    new-instance v8, LX/0cBu;

    invoke-direct/range {v8 .. v14}, LX/0cBu;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;Ljava/io/File;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;)V

    iput-object v8, v4, LX/1Ujd;->LJIIL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-virtual {v11}, LX/046g;->isActive()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {v11}, LX/046g;->isActive()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, LX/1Ujd;->LIZIZ()I

    move-result v19

    new-instance v15, Lkotlin/jvm/internal/AwS43S0301000_17_I1;

    const/16 v20, 0x3

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS43S0301000_17_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;II)V

    invoke-virtual {v11, v15}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
