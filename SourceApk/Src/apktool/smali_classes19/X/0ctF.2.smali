.class public final LX/0ctF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.layout.UploadLayoutChooseResultImpl$onChosenResult$1"
    f = "UploadLayoutChooseResultImpl.kt"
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
.field public final synthetic LL:LX/0bOj;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/content/Intent;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0bOd;


# direct methods
.method public constructor <init>(LX/0bOj;IILandroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;LX/0bOd;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bOj;",
            "II",
            "Landroid/content/Intent;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "LX/0bOd;",
            "LX/03z4<",
            "-",
            "LX/0ctF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ctF;->LL:LX/0bOj;

    iput p2, p0, LX/0ctF;->LLJJIJI:I

    iput p3, p0, LX/0ctF;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0ctF;->LLJJIJIL:Landroid/content/Intent;

    iput-object p5, p0, LX/0ctF;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p6, p0, LX/0ctF;->LLJJJIL:Ljava/util/ArrayList;

    iput-object p7, p0, LX/0ctF;->LLJJJJ:LX/0bOd;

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

    new-instance v0, LX/0ctF;

    iget-object v1, p0, LX/0ctF;->LL:LX/0bOj;

    iget v2, p0, LX/0ctF;->LLJJIJI:I

    iget v3, p0, LX/0ctF;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0ctF;->LLJJIJIL:Landroid/content/Intent;

    iget-object v5, p0, LX/0ctF;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v6, p0, LX/0ctF;->LLJJJIL:Ljava/util/ArrayList;

    iget-object v7, p0, LX/0ctF;->LLJJJJ:LX/0bOd;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ctF;-><init>(LX/0bOj;IILandroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;LX/0bOd;LX/03z4;)V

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
    .locals 24

    const-string v7, "UploadLayoutChooseResultImpl@9bfc.onChosenResult$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0ctF;->LL:LX/0bOj;

    iget v13, v0, LX/0ctF;->LLJJIJI:I

    iget v14, v0, LX/0ctF;->LLJJIJIIJIL:I

    iget-object v11, v0, LX/0ctF;->LLJJIJIL:Landroid/content/Intent;

    iget-object v12, v0, LX/0ctF;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, LX/0ctF;->LLJJJIL:Ljava/util/ArrayList;

    iget-object v10, v0, LX/0ctF;->LLJJJJ:LX/0bOd;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_pass_through_extra_info"

    invoke-static {v11, v0}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, LX/0xcq;->LIZIZ(I)LX/0xcr;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, LX/19ic;

    new-instance v8, Lkotlin/jvm/internal/AwS1S0602000_17_I1;

    const/16 v17, 0x0

    move-object/from16 v16, v3

    move-object v15, v1

    invoke-direct/range {v8 .. v17}, Lkotlin/jvm/internal/AwS1S0602000_17_I1;-><init>(LX/0bOj;LX/0bOd;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;IILjava/util/ArrayList;LX/0xcr;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x147

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0bOj;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x52

    invoke-direct {v2, v10, v9, v12, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/0bOd;LX/0bOj;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    const/4 v13, 0x0

    const/4 v6, 0x0

    move-object v11, v4

    move-object v12, v12

    move v14, v6

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/19ic;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v9, LX/0bOj;->LLJJJJLIIL:LX/19ic;

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    sget-object v0, LX/1HWe;->LIZ:LX/1HWe;

    invoke-virtual {v0}, LX/1HWe;->LIZ()V

    sget-object v2, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    new-instance v0, LX/18R2;

    invoke-direct {v0}, LX/18R2;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nleeditor/NLE;->setLogger(Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_DEBUG:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nleeditor/NLE;->setLogLevel(Lcom/bytedance/ies/nle/editor_jni/LogLevel;)V

    iget-object v5, v9, LX/0bOj;->LLJJJJLIIL:LX/19ic;

    if-eqz v5, :cond_0

    iget-object v4, v9, LX/0bOj;->LLJJJIL:LX/02LM;

    invoke-static {}, LX/0JDb;->LIZJ()Z

    invoke-static {}, LX/0ctG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x57

    invoke-direct {v2, v4, v5, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/02LM;LX/19ic;I)V

    invoke-static {v2}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v9, LX/0bOj;->LLJJJJLIIL:LX/19ic;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, LX/19ic;->LIZ(Ljava/util/ArrayList;LX/0xcr;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    const/16 v19, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0xcq;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;)LX/0xcr;

    move-result-object v2

    :goto_1
    const-string v0, "key_layout_nle_model_json"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;-><init>()V

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v19

    :cond_4
    const-string v0, "key_layout_filled_medias"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v20

    :goto_2
    if-eqz v2, :cond_2

    new-instance v4, LX/19ic;

    new-instance v8, Lkotlin/jvm/internal/AwS1S0602000_17_I1;

    const/16 v17, 0x1

    move-object v15, v1

    invoke-direct/range {v8 .. v17}, Lkotlin/jvm/internal/AwS1S0602000_17_I1;-><init>(LX/0bOj;LX/0bOd;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;IILjava/util/ArrayList;Ljava/util/ArrayList;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x14a

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0bOj;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x53

    invoke-direct {v3, v10, v9, v12, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/0bOd;LX/0bOj;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/19ic;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v9, LX/0bOj;->LLJJJJLIIL:LX/19ic;

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    sget-object v0, LX/1HWe;->LIZ:LX/1HWe;

    invoke-virtual {v0}, LX/1HWe;->LIZ()V

    sget-object v3, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    new-instance v0, LX/18R2;

    invoke-direct {v0}, LX/18R2;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nleeditor/NLE;->setLogger(Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_DEBUG:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nleeditor/NLE;->setLogLevel(Lcom/bytedance/ies/nle/editor_jni/LogLevel;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    new-instance v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->filePath:Ljava/lang/String;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->shortVideoSegment:Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getDuration()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    sget-object v1, LX/0ctH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    iput v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    :goto_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iput v1, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    goto :goto_4

    :cond_6
    iput v1, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    iput v1, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->subType:I

    goto :goto_4

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_8
    move-object/from16 v2, v19

    goto/16 :goto_1

    :cond_9
    iget-object v0, v9, LX/0bOj;->LLJJJJLIIL:LX/19ic;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v2}, LX/19ic;->LIZ(Ljava/util/ArrayList;LX/0xcr;)V

    goto/16 :goto_0
.end method
