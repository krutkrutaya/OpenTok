.class public final LX/1HHG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$fetchModelEffectsAsFlow$1$1"
    f = "SmartMovieNLEPipeline.kt"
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
.field public final synthetic LL:LX/1HHL;

.field public final synthetic LLJJIJI:LX/1HH3;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJIJIL:LX/19iQ;


# direct methods
.method public constructor <init>(LX/1HHL;LX/1HH3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/19iQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HHL;",
            "LX/1HH3;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/19iQ;",
            "LX/03z4<",
            "-",
            "LX/1HHG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HHG;->LL:LX/1HHL;

    iput-object p2, p0, LX/1HHG;->LLJJIJI:LX/1HH3;

    iput-object p3, p0, LX/1HHG;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p4, p0, LX/1HHG;->LLJJIJIL:LX/19iQ;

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

    new-instance v0, LX/1HHG;

    iget-object v1, p0, LX/1HHG;->LL:LX/1HHL;

    iget-object v2, p0, LX/1HHG;->LLJJIJI:LX/1HH3;

    iget-object v3, p0, LX/1HHG;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v4, p0, LX/1HHG;->LLJJIJIL:LX/19iQ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HHG;-><init>(LX/1HHL;LX/1HH3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/19iQ;LX/03z4;)V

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

    const-string v11, "SmartMovieNLEPipeline@d86f.fetchModelEffectsAsFlow$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/1HHJ;

    move-object/from16 v7, p0

    iget-object v3, v7, LX/1HHG;->LL:LX/1HHL;

    iget-object v2, v7, LX/1HHG;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, v7, LX/1HHG;->LLJJIJI:LX/1HH3;

    iget-object v0, v7, LX/1HHG;->LLJJIJIL:LX/19iQ;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1HHJ;-><init>(LX/1HHL;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HH3;LX/19iQ;)V

    sget-object v3, LX/18FF;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;

    iget-object v0, v7, LX/1HHG;->LL:LX/1HHL;

    iget-object v2, v0, LX/1HHL;->LIZIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;

    iget-object v0, v7, LX/1HHG;->LLJJIJI:LX/1HH3;

    iget-object v1, v0, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v0, "autocut_template_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    if-eqz v2, :cond_2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;->LJIIJJI(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    if-eqz v10, :cond_2

    iget-object v0, v7, LX/1HHG;->LLJJIJI:LX/1HH3;

    iget-object v0, v0, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v6, "autocut_log_template_url"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "not_set"

    if-eqz v8, :cond_1

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, v7, LX/1HHG;->LLJJIJI:LX/1HH3;

    iget-object v0, v0, LX/1HH3;->LJIILL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v6

    :cond_0
    new-instance v12, LX/0ccd;

    const/16 v16, 0x0

    const-string v6, "SmartMovieNLEPipeline"

    const/4 v0, 0x2

    invoke-direct {v12, v6, v8, v0}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v0, LX/0dJS;->AUTOCUT_LIST:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, LX/1HHG;->LLJJIJI:LX/1HH3;

    iget-object v6, v0, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v0, "enable_preloading"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x38

    invoke-static/range {v12 .. v18}, LX/0ccd;->LIZIZ(LX/0ccd;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v5, v5}, LX/0ccd;->LIZLLL(Ljava/lang/String;ZZ)LX/0ccd;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;->LJII(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;LX/0ccd;Ljava/lang/String;LX/1HHJ;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v8, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/1HHJ;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v10, v1

    goto/16 :goto_0
.end method
