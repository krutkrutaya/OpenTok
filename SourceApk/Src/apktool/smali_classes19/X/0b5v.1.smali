.class public final LX/0b5v;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMediaChosenHandler$resolveMedia$2$5"
    f = "TemplateMediaChosenHandler.kt"
    l = {
        0x17d,
        0x188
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0cVY;

.field public final synthetic LLJJJ:Landroid/content/Intent;

.field public final synthetic LLJJJIL:Landroid/content/Intent;

.field public final synthetic LLJJJJ:LX/0b5w;

.field public final synthetic LLJJJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:LX/0bDg;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

.field public final synthetic LLJLL:J


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0cVY;Landroid/content/Intent;Landroid/content/Intent;LX/0b5w;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;JLcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;Ljava/lang/String;LX/0bDg;Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;JLX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;",
            ">;",
            "LX/0cVY;",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "LX/0b5w;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;",
            "Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;",
            "J",
            "Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;",
            "Ljava/lang/String;",
            "LX/0bDg;",
            "Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0b5v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b5v;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0b5v;->LLJJIJIL:LX/0cVY;

    iput-object p3, p0, LX/0b5v;->LLJJJ:Landroid/content/Intent;

    iput-object p4, p0, LX/0b5v;->LLJJJIL:Landroid/content/Intent;

    iput-object p5, p0, LX/0b5v;->LLJJJJ:LX/0b5w;

    iput-object p6, p0, LX/0b5v;->LLJJJJJIL:Ljava/util/ArrayList;

    iput-object p7, p0, LX/0b5v;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    iput-wide p8, p0, LX/0b5v;->LLJJL:J

    iput-object p10, p0, LX/0b5v;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iput-object p11, p0, LX/0b5v;->LLJL:Ljava/lang/String;

    iput-object p12, p0, LX/0b5v;->LLJLIL:LX/0bDg;

    iput-object p13, p0, LX/0b5v;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0b5v;->LLJLL:J

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 18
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

    new-instance v1, LX/0b5v;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0b5v;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, v0, LX/0b5v;->LLJJIJIL:LX/0cVY;

    iget-object v4, v0, LX/0b5v;->LLJJJ:Landroid/content/Intent;

    iget-object v5, v0, LX/0b5v;->LLJJJIL:Landroid/content/Intent;

    iget-object v6, v0, LX/0b5v;->LLJJJJ:LX/0b5w;

    iget-object v7, v0, LX/0b5v;->LLJJJJJIL:Ljava/util/ArrayList;

    iget-object v8, v0, LX/0b5v;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    iget-wide v9, v0, LX/0b5v;->LLJJL:J

    iget-object v11, v0, LX/0b5v;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v12, v0, LX/0b5v;->LLJL:Ljava/lang/String;

    iget-object v13, v0, LX/0b5v;->LLJLIL:LX/0bDg;

    iget-object v14, v0, LX/0b5v;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

    iget-wide v15, v0, LX/0b5v;->LLJLL:J

    move-object/from16 v17, p2

    invoke-direct/range {v1 .. v17}, LX/0b5v;-><init>(Ljava/util/List;LX/0cVY;Landroid/content/Intent;Landroid/content/Intent;LX/0b5w;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;JLcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;Ljava/lang/String;LX/0bDg;Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;JLX/03z4;)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0b5v;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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

    move-object/from16 v6, p1

    const-string v9, "TemplateMediaChosenHandler@d239.resolveMedia$2$5"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v3, v0, LX/0b5v;->LL:I

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_b

    if-ne v3, v1, :cond_e

    iget-object v8, v0, LX/0b5v;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x2

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_3

    if-eqz v8, :cond_2

    const-string v16, "goToI2VLoadingPage"

    :goto_1
    iget-object v10, v0, LX/0b5v;->LLJJIJIL:LX/0cVY;

    iget-object v11, v0, LX/0b5v;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v12, v0, LX/0b5v;->LLJL:Ljava/lang/String;

    const/16 v13, -0x2712

    const-string v15, "jump"

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, "jump edit failed"

    iget-object v1, v0, LX/0b5v;->LLJLIL:LX/0bDg;

    move-object v14, v10

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, LX/0cVY;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/0bDg;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    iget-object v1, v0, LX/0b5v;->LLJLIL:LX/0bDg;

    iget-object v1, v1, LX/0bDg;->LJIIJ:Ljava/util/Set;

    const/16 v17, 0x10

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, LX/0cVY;->LJIJI(LX/0cVY;Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;Ljava/lang/String;ILjava/lang/String;ILjava/util/Set;I)V

    iget-object v3, v0, LX/0b5v;->LLJJIJIL:LX/0cVY;

    iget-object v2, v0, LX/0b5v;->LLJL:Ljava/lang/String;

    const-string v1, "other"

    invoke-virtual {v3, v5, v2, v1}, LX/0cVY;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0b5v;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

    if-eqz v1, :cond_1

    const-string v0, "jump edit failed"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;->onMediaChooseFail(Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v16, "toEditScene"

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0b5v;->LLJLIL:LX/0bDg;

    iget-object v2, v1, LX/0bDg;->LJII:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v1, "downloadTemplateZip"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_3
    iget-wide v2, v0, LX/0b5v;->LLJLL:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_6

    const/4 v15, 0x1

    :goto_4
    iget-object v10, v0, LX/0b5v;->LLJJIJIL:LX/0cVY;

    iget-object v11, v0, LX/0b5v;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v12, v0, LX/0b5v;->LLJL:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v1, v0, LX/0b5v;->LLJLIL:LX/0bDg;

    iget-object v1, v1, LX/0bDg;->LJIIJ:Ljava/util/Set;

    const/16 v17, 0xc

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, LX/0cVY;->LJIJI(LX/0cVY;Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;Ljava/lang/String;ILjava/lang/String;ILjava/util/Set;I)V

    iget-object v3, v0, LX/0b5v;->LLJJIJIL:LX/0cVY;

    iget-object v2, v0, LX/0b5v;->LLJL:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v2, v14}, LX/0cVY;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0b5v;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    if-eqz v2, :cond_4

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->source:LX/0cWL;

    :cond_4
    sget-object v1, LX/0cWL;->NLE:LX/0cWL;

    if-ne v14, v1, :cond_5

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->nleZipPath:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-class v10, Lcom/ss/android/ugc/aweme/api/INleTemplateDebugService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v11, v13

    move v12, v13

    move v13, v13

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/api/INleTemplateDebugService;

    if-eqz v3, :cond_5

    const-string v2, "apply_finished"

    const-string v1, ""

    invoke-interface {v3, v4, v2, v1}, Lcom/ss/android/ugc/aweme/api/INleTemplateDebugService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "edit_entered"

    const-string v1, ""

    invoke-interface {v3, v4, v2, v1}, Lcom/ss/android/ugc/aweme/api/INleTemplateDebugService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "render_success"

    const-string v1, ""

    invoke-interface {v3, v4, v2, v1}, Lcom/ss/android/ugc/aweme/api/INleTemplateDebugService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v0, LX/0b5v;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;->onMediaChooseSuccess()V

    goto :goto_2

    :cond_6
    const/4 v15, 0x2

    goto :goto_4

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0b5v;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v0, LX/0b5v;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v10, v0, LX/0b5v;->LLJJIJIL:LX/0cVY;

    iget-object v1, v10, LX/0cVY;->LJIIL:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    if-eqz v1, :cond_a

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    :goto_5
    iget-object v12, v0, LX/0b5v;->LLJJJ:Landroid/content/Intent;

    iget-object v13, v0, LX/0b5v;->LLJJJIL:Landroid/content/Intent;

    iget-object v1, v0, LX/0b5v;->LLJJJJ:LX/0b5w;

    iget-object v14, v1, LX/0b5w;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v15, v1, LX/0b5w;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v8, v0, LX/0b5v;->LLJJJJJIL:Ljava/util/ArrayList;

    iget-object v7, v0, LX/0b5v;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    iget-wide v1, v0, LX/0b5v;->LLJJL:J

    long-to-int v6, v1

    iput-object v3, v0, LX/0b5v;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, LX/0b5v;->LL:I

    const/4 v5, 0x2

    move-object/from16 v20, v0

    move/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-virtual/range {v10 .. v20}, LX/0cVY;->LJIIJ(LX/0Hro;Landroid/content/Intent;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;ILX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_c

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    const/4 v11, 0x0

    goto :goto_5

    :cond_b
    iget-object v3, v0, LX/0b5v;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x2

    :cond_c
    move-object v8, v6

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_0

    :cond_d
    iget-object v10, v0, LX/0b5v;->LLJJIJIL:LX/0cVY;

    iget-object v11, v0, LX/0b5v;->LLJJJ:Landroid/content/Intent;

    iget-object v12, v0, LX/0b5v;->LLJJJIL:Landroid/content/Intent;

    iget-object v1, v0, LX/0b5v;->LLJJJJ:LX/0b5w;

    iget-object v13, v1, LX/0b5w;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v14, v0, LX/0b5v;->LLJJJJJIL:Ljava/util/ArrayList;

    iget-object v7, v0, LX/0b5v;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    iget-wide v1, v0, LX/0b5v;->LLJJL:J

    long-to-int v6, v1

    iput-object v8, v0, LX/0b5v;->LLJJIJI:Ljava/lang/Object;

    iput v5, v0, LX/0b5v;->LL:I

    move/from16 v17, v6

    move-object/from16 v16, v7

    move-object v15, v3

    invoke-virtual/range {v10 .. v17}, LX/0cVY;->LJJIII(Landroid/content/Intent;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
