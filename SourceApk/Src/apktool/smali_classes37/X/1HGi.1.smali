.class public final LX/1HGi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AITemplateAssetDownloader$downloadData$2"
    f = "AITemplateAssetDownloader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/03z4<",
        "-",
        "LX/03gM<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0dFg;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dFg;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dFg;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HGi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HGi;->LLJJIJI:LX/0dFg;

    iput-object p2, p0, LX/1HGi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1HGi;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-object p4, p0, LX/1HGi;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/1HGi;

    iget-object v1, p0, LX/1HGi;->LLJJIJI:LX/0dFg;

    iget-object v2, p0, LX/1HGi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1HGi;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v4, p0, LX/1HGi;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HGi;-><init>(LX/0dFg;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1HGi;->LL:Ljava/lang/Object;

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

    const-string v10, "AITemplateAssetDownloader@2497.downloadData$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1HGi;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v2, LX/1HGi;->LLJJIJI:LX/0dFg;

    iget-object v6, v2, LX/1HGi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/1HGi;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v30

    iget-object v5, v2, LX/1HGi;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0dFg;->LLJJIJIL:LX/0N3J;

    iget-object v0, v0, LX/0N3J;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v0, ""

    if-eqz v3, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    new-instance v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const/16 v28, 0x1fff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v12

    move-wide/from16 v20, v18

    move/from16 v22, v12

    move/from16 v23, v12

    move-wide/from16 v24, v18

    move/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    invoke-direct/range {v11 .. v29}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-static {v3}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->setPath(Ljava/lang/String;)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->width:I

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->setWidth(I)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->height:I

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->setHeight(I)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->setVideo(Z)V

    iget-wide v3, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->duration:J

    invoke-virtual {v11, v3, v4}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->setDuration(J)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->fileUriPath:Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v0, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v3, v7, LX/0dFg;->LLJJIJIL:LX/0N3J;

    iget-object v3, v3, LX/0N3J;->LJ:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3

    move-object/from16 v25, v0

    :cond_3
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_4

    move-object/from16 v30, v20

    :cond_4
    new-instance v19, LX/1HH3;

    const/16 v26, 0x1

    const/16 v27, 0x0

    move-object/from16 v3, v19

    const v31, 0x18b84

    move-object/from16 v22, v20

    move-object/from16 v28, v1

    move/from16 v29, v27

    move-object/from16 v21, v6

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v31}, LX/1HH3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v2, "source"

    const-string v1, "source_auto_cut"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "autocut_template_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "autocut_music_log_id"

    const-string v2, "not_set"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "autocut_log_template_url"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "autocut_template_group_id"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel_key"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v3, LX/1HH3;->LJIILL:Ljava/util/Map;

    invoke-static {v3}, LX/1HHA;->LIZJ(LX/1HH3;)LX/03gM;

    move-result-object v1

    new-instance v2, LX/1JCm;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LX/1JCm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1JCm;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, LX/1JCm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    move-object/from16 v3, v20

    goto :goto_2
.end method
