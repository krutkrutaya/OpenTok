.class public final LX/0oEy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper$readText$3"
    f = "EditorProTTSHelper.kt"
    l = {
        0xa8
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/0oEy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oEy;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iput-object p2, p0, LX/0oEy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0oEy;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0oEy;->LLJJJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0oEy;->LLJJJIL:Z

    iput-object p6, p0, LX/0oEy;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0oEy;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p8, p0, LX/0oEy;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iput-boolean p9, p0, LX/0oEy;->LLJJL:Z

    iput-boolean p10, p0, LX/0oEy;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0oEy;

    iget-object v1, p0, LX/0oEy;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v2, p0, LX/0oEy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0oEy;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0oEy;->LLJJJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0oEy;->LLJJJIL:Z

    iget-object v6, p0, LX/0oEy;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0oEy;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v8, p0, LX/0oEy;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-boolean v9, p0, LX/0oEy;->LLJJL:Z

    iget-boolean v10, p0, LX/0oEy;->LLJJLIIIJLLLLLLLZ:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0oEy;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;ZZLX/03z4;)V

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
    .locals 30

    const-string v15, "EditorProTTSHelper@9059.readText$3"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v1, v12, LX/0oEy;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0oEy;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    if-eqz v10, :cond_0

    iget-object v14, v12, LX/0oEy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v12, LX/0oEy;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v12, LX/0oEy;->LLJJJ:Ljava/lang/String;

    iget-object v0, v12, LX/0oEy;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v25

    iget-boolean v7, v12, LX/0oEy;->LLJJJIL:Z

    new-instance v16, LX/0oEz;

    iget-object v13, v12, LX/0oEy;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v6, v12, LX/0oEy;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/0oEy;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v4, v12, LX/0oEy;->LLJJJ:Ljava/lang/String;

    iget-object v3, v12, LX/0oEy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v12, LX/0oEy;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-boolean v1, v12, LX/0oEy;->LLJJL:Z

    iget-boolean v0, v12, LX/0oEy;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v24, v0

    move/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v24}, LX/0oEz;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;ZZ)V

    const/4 v0, 0x1

    iput v0, v12, LX/0oEy;->LL:I

    const/16 v27, 0x0

    move-object/from16 v24, v8

    move/from16 v26, v7

    move-object/from16 v28, v16

    move-object/from16 v29, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v21, v10

    invoke-interface/range {v21 .. v29}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->fetchTTSAudioFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZLcom/ss/android/ugc/aweme/services/audio/ITTSCallback;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
