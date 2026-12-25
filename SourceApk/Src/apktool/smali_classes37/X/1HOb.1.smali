.class public final LX/1HOb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qai;


# static fields
.field public static final LJJIIJ:LX/03SV;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public volatile LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:Ljava/lang/Object;

.field public LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

.field public LJIIZILJ:Z

.field public volatile LJIJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1HOq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Lcom/bytedance/keva/Keva;

.field public LJIJJ:Z

.field public final LJIJJLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HOp;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public final LJJIFFI:LX/02zH;

.field public LJJII:LX/02xh;

.field public volatile LJJIII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1HOb;->LJJIIJ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;I)V
    .locals 11

    move/from16 v1, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_2
    const/4 v9, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const-string v10, "shared"

    :goto_0
    move-object/from16 v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v0, p0

    move-object v4, p4

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, LX/1HOb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZLjava/lang/String;)V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZLjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p2, p0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1HOb;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/1HOb;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1HOb;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1HOb;->LJFF:Z

    iput-boolean p7, p0, LX/1HOb;->LJI:Z

    iput-object p8, p0, LX/1HOb;->LJII:Ljava/util/Map;

    iput-boolean p9, p0, LX/1HOb;->LJIIIIZZ:Z

    iput-object p10, p0, LX/1HOb;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_template_matting_preload_scope_fix"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1HOb;->LJIIJJI:Z

    invoke-static {}, LX/1HEy;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1HOb;->LJIIL:Z

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HOb;->LJIILIIL:LX/02zH;

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HOb;->LJIILJJIL:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1HOb;->LJIILL:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1HOq;->NONE:LX/1HOq;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1HOb;->LJIJ:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "repo_template_matting"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/1HOb;->LJIJI:Lcom/bytedance/keva/Keva;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1HOb;->LJIJJLI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1HOb;->LJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1HOb;->LJJ:Ljava/util/LinkedHashSet;

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HOb;->LJJIFFI:LX/02zH;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/1HOb;->LJJIII:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;I)V
    .locals 13

    move/from16 v2, p10

    move-object/from16 v12, p9

    move/from16 v11, p8

    move/from16 v9, p7

    move/from16 v8, p6

    and-int/lit8 v0, v2, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :goto_0
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    const-string v12, "shared"

    :cond_3
    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, LX/1HOb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZLjava/lang/String;)V

    iput-boolean v1, v2, LX/1HOb;->LJIIJ:Z

    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static LJJIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x7f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0dDM;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    return-object v1
.end method

.method public static LJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 1

    sget-object v0, LX/1HOy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    return v0
.end method

.method public static LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJJJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getMattingType()I

    move-result v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->MATTING_TYPE_SCRIPT_SALIENCY:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getResourceAlgorithm()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-static {v0}, LX/1HOb;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getBlend()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-static {v0}, LX/1HOb;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getBlendCutout()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-static {v0}, LX/1HOb;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getBlendMask()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-static {v0}, LX/1HOb;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getMattingAlgorithmProtocol()Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SCRIPT_SALIENCY:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    :cond_1
    return-object p0
.end method

.method public static LJJJLZIJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0dDM;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LJJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/1HOb;I)V

    invoke-static {p1, v1}, LX/0dDM;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1HOq;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1HOb;->LJIILL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1HOb;->LJIJ:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v0, p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/1HOq;->CANCELED:LX/1HOq;

    if-eq v0, v2, :cond_2

    const-string v1, "TemplateMattingTask"

    const-string v0, "Template_Matting cancel"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1HOb;->LJIIZILJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1HOb;->LJIIZILJ:Z

    iput-object v2, p0, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    goto :goto_0

    :cond_0
    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingService;->clear()V

    :cond_1
    return-void

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJIIZI()V
    .locals 9

    move-object v6, p0

    iget-boolean v0, v6, LX/1HOb;->LJIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1HOb;->LJJIJIL()LX/1HOf;

    move-result-object v0

    iget-object v3, v0, LX/1HOf;->LIZJ:LX/1HOi;

    :goto_0
    invoke-virtual {v6}, LX/1HOb;->cancel()V

    iget-object v0, v6, LX/1HOb;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HD7;

    monitor-enter v1

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v0, v1, LX/1HD7;->LIZIZ:Z

    iget-object v0, v1, LX/1HD7;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v1, LX/1HD7;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v7, v6, LX/1HOb;->LJJII:LX/02xh;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] output_discard task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v2, v6, LX/1HOb;->LJJIII:Ljava/util/Set;

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, v6, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HOX;->LJIIJJI(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1HOi;->LIZIZ:LX/1agy;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/1HOb;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1agy;

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS143S0400000_35_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS143S0400000_35_I1;-><init>(Ljava/util/List;Ljava/util/Set;LX/1HOb;LX/02xh;I)V

    invoke-virtual {v0, v3}, LX/1agy;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/0qJI;->LIZ()Z

    move-result v0

    move-object/from16 v12, p3

    move-object v5, p2

    move-object v6, p1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1HOb;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0ciM;->LIZ:LX/0ciM;

    const-wide/16 v7, 0x2710

    const/4 v9, 0x1

    new-instance v10, LX/0ciH;

    invoke-direct {v10, v4}, LX/0ciH;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/18is;

    invoke-direct {v11, v4}, LX/18is;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v12}, LX/0ciM;->LIZIZ(Ljava/util/List;Ljava/lang/String;JZLkotlin/jvm/functions/Function1;LX/038Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v4, LX/0ciM;->LIZ:LX/0ciM;

    const-wide/16 v7, 0x2710

    const/4 v9, 0x0

    new-instance v10, LX/0ciH;

    invoke-direct {v10, v4}, LX/0ciH;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/18is;

    invoke-direct {v11, v4}, LX/18is;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v12}, LX/0ciM;->LIZIZ(Ljava/util/List;Ljava/lang/String;JZLkotlin/jvm/functions/Function1;LX/038Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    return-object v1

    :cond_2
    new-instance v4, LX/046g;

    invoke-static {v12}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v4, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    invoke-static {}, LX/191H;->LIZLLL()LX/18ic;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0bWp;

    invoke-direct {v0, v4}, LX/0bWp;-><init>(LX/046g;)V

    invoke-virtual {v2, v1, v6, v3, v0}, LX/18ic;->LJIIJ(Ljava/util/ArrayList;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v12}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    return-object v1
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1HOb;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1HOb;->LJIIJ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()LX/1HOf;
    .locals 1

    iget-object v0, p0, LX/1HOb;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOf;

    return-object v0
.end method

.method public final LJJIJL()Z
    .locals 4

    iget-object v0, p0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "2026_eoy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_eoy_2026_matting_resource_slim_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v3
.end method

.method public final LJJIJLIJ()LX/1HOq;
    .locals 1

    iget-boolean v0, p0, LX/1HOb;->LJIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HOb;->LJJIJIL()LX/1HOf;

    move-result-object v0

    iget-object v0, v0, LX/1HOf;->LIZJ:LX/1HOi;

    iget-object v0, v0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOq;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1HOb;->LJIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOq;

    return-object v0
.end method

.method public final LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)LX/1HOt;
    .locals 53

    new-instance v26, Ljava/util/LinkedHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/1HOb;->LJIIL:Z

    if-eqz v0, :cond_49

    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    iget-boolean v0, v8, LX/1HOb;->LJIIL:Z

    if-eqz v0, :cond_48

    new-instance v22, Ljava/util/LinkedHashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_1
    iget-boolean v0, v8, LX/1HOb;->LJIIL:Z

    if-eqz v0, :cond_47

    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_2
    iget-boolean v0, v8, LX/1HOb;->LJIIL:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/1HOb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1HOb;->LJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v8, LX/1HOb;->LJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-object v6, v8, LX/1HOb;->LJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS165S0400000_31_I1;

    const/4 v12, 0x0

    move-object v7, v1

    move-object v8, v8

    move-object/from16 v10, v24

    move-object/from16 v11, v26

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS165S0400000_31_I1;-><init>(LX/1HOb;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;I)V

    move-object/from16 v52, p1

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0dDM;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LX/1HOb;->LJJIJIIJI()Z

    move-result v0

    const-string v20, "Template_Matting needChangeSlot"

    const-string v19, "TemplateMattingTask"

    if-eqz v0, :cond_62

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_62

    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v18, Ljava/util/LinkedHashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v7, 0x0

    :cond_1
    :goto_3
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v27, "ignore"

    const-string v28, "key_matting"

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_4d

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    check-cast v0, Ljava/lang/String;

    move-object/from16 v43, v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, Ljava/util/List;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static/range {v39 .. v39}, LX/1HOb;->LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v4

    iget-object v3, v8, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v2, LX/0Gjr;->TEMPLATE:LX/0Gjr;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0Giu;->LJFF(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0Gjr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v8, LX/1HOb;->LJIIIIZZ:Z

    const-string v42, "Check failed."

    if-eqz v0, :cond_2

    new-instance v15, LX/02xh;

    invoke-virtual {v8}, LX/1HOb;->LJJJJL()Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "g_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v30, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1HOb;->LJJJZ(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move/from16 v30, v7

    const/4 v15, 0x0

    :cond_3
    sget-object v2, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, v8, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_45

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/1HOX;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_45

    invoke-static {v2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v1, "neighbor_matting_"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_46

    :cond_4
    move-object v3, v2

    :goto_4
    invoke-static {v4}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_44

    if-eqz v2, :cond_43

    if-nez v6, :cond_43

    move-object v9, v2

    :goto_5
    iget-boolean v0, v8, LX/1HOb;->LJIIIIZZ:Z

    if-eqz v0, :cond_42

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    if-eqz v2, :cond_5

    if-eqz v6, :cond_42

    :cond_5
    const/16 v40, 0x1

    invoke-virtual {v8, v9}, LX/1HOb;->LJJJZ(Ljava/lang/String;)V

    :goto_6
    invoke-static {v9}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v41

    if-eqz v41, :cond_7

    iget-boolean v0, v8, LX/1HOb;->LJIJJ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/1HOb;->LJIIIIZZ:Z

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0BmN;->LJIILLIIL(Ljava/lang/String;)V

    const/16 v41, 0x0

    :goto_7
    invoke-static {v3, v9}, LX/04Nt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    :goto_8
    move/from16 v7, v30

    goto/16 :goto_3

    :cond_7
    if-nez v41, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v6, :cond_a

    :cond_9
    iget-object v0, v8, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v9}, LX/1HOX;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v8, LX/1HOb;->LJIIIIZZ:Z

    if-nez v0, :cond_b

    if-nez v41, :cond_b

    invoke-static {v9}, LX/1HOb;->LJJJLZIJ(Ljava/lang/String;)V

    :cond_b
    invoke-static/range {v39 .. v39}, LX/1HOX;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v36

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    :goto_9
    move-wide v0, v3

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    :goto_a
    cmp-long v2, v0, v3

    if-lez v2, :cond_c

    goto :goto_9

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_e
    const-wide/16 v3, 0x0

    goto :goto_9

    :cond_f
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v5

    :goto_b
    move-wide v2, v5

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v5

    :goto_c
    cmp-long v4, v2, v5

    if-gez v4, :cond_10

    goto :goto_b

    :cond_11
    const-wide/16 v5, 0x0

    goto :goto_c

    :cond_12
    const-wide/16 v5, 0x0

    goto :goto_b

    :cond_13
    if-eqz v36, :cond_18

    const-wide/16 v4, 0x0

    :cond_14
    const/4 v11, 0x0

    if-nez v36, :cond_17

    if-eqz v11, :cond_24

    :goto_d
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v10, v4, v16

    if-lez v10, :cond_16

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v10, v6, v2

    if-gez v10, :cond_16

    :cond_15
    :goto_e
    move-wide v6, v2

    :cond_16
    move-wide v2, v6

    :cond_17
    invoke-static/range {v43 .. v43}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    if-eqz v15, :cond_27

    new-instance v10, LX/02xh;

    const-string v6, "masks"

    invoke-direct {v10, v15, v6}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/1HOb;->LJJJZ(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_26

    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    invoke-static/range {v39 .. v39}, LX/1HOb;->LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v4

    :goto_f
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v6, v4, v16

    if-gtz v6, :cond_1c

    goto :goto_10

    :cond_19
    const-wide/16 v4, 0x0

    goto :goto_f

    :goto_10
    :try_start_0
    sget-object v4, LX/18Pk;->LIZ:LX/18Pk;

    invoke-virtual {v4, v9}, LX/18Pk;->LIZLLL(Ljava/lang/String;)LX/18OE;

    move-result-object v4

    iget-wide v4, v4, LX/18OE;->LJ:J

    cmp-long v6, v4, v16

    if-lez v6, :cond_1a

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    goto :goto_11

    :cond_1a
    const-wide/16 v4, 0x0

    :goto_11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v4, LX/030F;

    invoke-direct {v4, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object v4, v6

    :cond_1b
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_1c
    sget-object v12, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v6, v8, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_14

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_14

    invoke-static/range {v39 .. v39}, LX/1HOX;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual/range {v39 .. v39}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v6

    if-eqz v6, :cond_14

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    :goto_13
    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    :goto_14
    const/4 v7, 0x1

    move-object/from16 v6, v39

    invoke-static {v7, v10, v6}, LX/1HOX;->LJ(ZLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    sget-object v6, LX/1HOX;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/4 v11, 0x0

    :cond_1d
    :goto_15
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1HOY;

    sget-object v13, LX/0qJM;->LIZ:LX/0qJM;

    new-instance v7, LX/02xh;

    iget-object v6, v10, LX/1HOY;->LIZJ:Ljava/lang/String;

    invoke-direct {v7, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0qJM;->LIZ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, LX/1HOY;->LJIIL:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v6, v10, LX/1HOY;->LIZ:Ljava/lang/String;

    move-object/from16 v45, v6

    iget-wide v6, v10, LX/1HOY;->LJIILJJIL:J

    move-wide/from16 v48, v6

    iget-wide v6, v10, LX/1HOY;->LJIILL:J

    iget-boolean v13, v10, LX/1HOY;->LJIILLIIL:Z

    move/from16 v31, v13

    iget-object v14, v10, LX/1HOY;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    sget-object v13, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SALIENCY_SEG_BCE:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    if-ne v14, v13, :cond_1f

    const/16 v50, 0x1

    :goto_16
    iget v13, v10, LX/1HOY;->LJIIJ:I

    move/from16 v44, v31

    move-object/from16 v45, v45

    move-wide/from16 v46, v48

    move-wide/from16 v48, v6

    move/from16 v51, v13

    invoke-static/range {v44 .. v51}, LX/1HOX;->LJJ(ZLjava/lang/String;JJZI)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-boolean v6, v10, LX/1HOY;->LJIILLIIL:Z

    if-nez v6, :cond_1d

    iget-wide v6, v10, LX/1HOY;->LJIILJJIL:J

    cmp-long v13, v6, v34

    if-gtz v13, :cond_1d

    iget-wide v6, v10, LX/1HOY;->LJIILL:J

    cmp-long v13, v6, v37

    if-ltz v13, :cond_1d

    if-eqz v11, :cond_1e

    iget-wide v13, v11, LX/1HOY;->LJIILL:J

    cmp-long v31, v6, v13

    if-lez v31, :cond_1d

    :cond_1e
    move-object v11, v10

    goto :goto_15

    :cond_1f
    const/16 v50, 0x0

    goto :goto_16

    :cond_20
    invoke-virtual {v12, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_21
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v34

    goto/16 :goto_14

    :cond_22
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v37

    goto/16 :goto_13

    :cond_23
    if-eqz v11, :cond_24

    iget-wide v6, v11, LX/1HOY;->LJIILJJIL:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v6, v11, LX/1HOY;->LJIILL:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_24
    move-wide v10, v4

    const-wide/32 v6, 0x2dc6c0

    cmp-long v12, v0, v6

    if-gez v12, :cond_25

    const-wide/16 v0, 0x0

    :cond_25
    add-long/2addr v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v12, v10, v16

    if-lez v12, :cond_15

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v10, v6, v2

    if-gez v10, :cond_16

    goto/16 :goto_e

    :cond_26
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_27
    new-instance v12, LX/02xh;

    invoke-static {}, LX/18yM;->LIZ()Ljava/io/File;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v6, "autocut_preload/"

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v8, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2f

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v11, v6}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_28

    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :goto_17
    iput-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, LX/1HOb;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    move-result-object v10

    sget-object v6, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SALIENCY_SEG_BCE:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    if-ne v10, v6, :cond_32

    const/16 v48, 0x1

    new-instance v11, LX/02xh;

    iget-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v6, "saliency_seg_bce"

    invoke-direct {v11, v10, v6}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    :goto_18
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_4a

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v11}, LX/1HOb;->LJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v6

    if-nez v6, :cond_31

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v10

    if-eqz v10, :cond_29

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10, v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setWorkSpace(Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v10

    const-string v6, "change_from_custom"

    invoke-virtual {v10, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "true"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    new-instance v12, LX/02xh;

    iget-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v10, v6}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_30

    const/4 v6, 0x1

    :goto_1a
    if-eqz v6, :cond_2b

    move-object/from16 v6, v24

    invoke-virtual {v6, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/02xh;

    iget-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v10, v6}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    iget-boolean v6, v8, LX/1HOb;->LJIIIIZZ:Z

    if-eqz v6, :cond_2a

    invoke-virtual {v8}, LX/1HOb;->LJJIJIIJI()Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    sget-object v6, LX/0dDM;->LIZJ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_1b
    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-nez v6, :cond_2d

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v12

    if-eqz v12, :cond_2f

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v10

    :goto_1c
    iget-boolean v6, v8, LX/1HOb;->LJIIIIZZ:Z

    if-eqz v6, :cond_2c

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2c

    new-instance v6, LX/02xh;

    invoke-direct {v6, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v6, v9}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    :cond_2d
    if-lez v15, :cond_2e

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, v18

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v11

    if-eqz v11, :cond_2e

    move-object/from16 v10, v28

    move-object/from16 v6, v27

    invoke-virtual {v11, v10, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    move v15, v14

    goto/16 :goto_19

    :cond_2f
    const/4 v10, 0x0

    goto :goto_1c

    :cond_30
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_31
    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v10

    if-eqz v10, :cond_2b

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10, v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setWorkSpace(Ljava/lang/String;)V

    goto :goto_1b

    :cond_32
    const/16 v48, 0x0

    goto/16 :goto_18

    :cond_33
    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object v10, v8

    move-wide v11, v0

    move-wide v13, v2

    move-object v15, v6

    invoke-virtual/range {v10 .. v15}, LX/1HOb;->LJJJ(JJLjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3a

    sget-object v11, LX/0qJH;->LIZ:LX/0qJH;

    new-instance v10, LX/02xh;

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v10, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v39 .. v39}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getMattingType()I

    move-result v49

    :goto_1d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v10

    move-wide/from16 v43, v0

    move-wide/from16 v45, v2

    move/from16 v47, v36

    invoke-static/range {v42 .. v49}, LX/0qJH;->LIZ(LX/02xh;JJZZI)Z

    move-result v6

    if-eqz v6, :cond_3a

    iget-boolean v4, v8, LX/1HOb;->LJIIIIZZ:Z

    if-nez v4, :cond_34

    iget-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/1HOb;->LJJJLZIJ(Ljava/lang/String;)V

    :cond_34
    move-object/from16 v4, v52

    invoke-virtual {v8, v4}, LX/1HOb;->LJJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v11

    if-nez v36, :cond_36

    if-eqz v11, :cond_37

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v5

    cmp-long v4, v0, v5

    if-gtz v4, :cond_37

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v5

    cmp-long v4, v2, v5

    if-ltz v4, :cond_37

    :cond_36
    sget-object v4, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v4, v8, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/1HOX;->LJJIFFI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    iget-object v4, v8, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v10, v9, v5, v4}, LX/1HOX;->LJJIIJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Z

    :cond_37
    iget-boolean v4, v8, LX/1HOb;->LJIIIIZZ:Z

    if-nez v4, :cond_38

    sget-object v6, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v4, v8, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/1HOX;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v6

    if-eqz v6, :cond_35

    move-object/from16 v5, v28

    move-object/from16 v4, v27

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_39
    const/16 v49, 0x0

    goto/16 :goto_1d

    :cond_3a
    iget-boolean v6, v8, LX/1HOb;->LJIIIIZZ:Z

    if-nez v6, :cond_3b

    if-nez v41, :cond_3b

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/1HOb;->LJJJLZIJ(Ljava/lang/String;)V

    :cond_3b
    iget-boolean v6, v8, LX/1HOb;->LJIIIIZZ:Z

    if-nez v6, :cond_3c

    new-instance v10, LX/02xh;

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v10, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_3c

    iget-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v6, v22

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-virtual/range {v39 .. v39}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    iget-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    move-object/from16 v6, v32

    invoke-static {v6, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3d
    invoke-static {v11}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v49

    new-instance v11, LX/1HOp;

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-wide/from16 v44, v0

    move-wide/from16 v46, v2

    move/from16 v48, v36

    invoke-direct/range {v41 .. v49}, LX/1HOp;-><init>(Ljava/lang/String;Ljava/lang/String;JJZLjava/util/Set;)V

    iget-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v6, v23

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v39 .. v39}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, v25

    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v6, v21

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v6, v8, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_3f

    if-eqz v12, :cond_3f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3f

    if-eqz v11, :cond_3f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3f

    sget-object v10, LX/1HOX;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3e

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v10, v12, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3e

    move-object v6, v10

    :cond_3e
    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    iget-boolean v6, v8, LX/1HOb;->LJIIIIZZ:Z

    if-eqz v6, :cond_41

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/1HOb;->LJJJZ(Ljava/lang/String;)V

    if-eqz v40, :cond_40

    invoke-virtual {v8, v9}, LX/1HOb;->LJJJZ(Ljava/lang/String;)V

    :cond_40
    :goto_20
    iget-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v26

    invoke-virtual {v6, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "[MattingPreload] group_prepared templateId="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v8, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " slots="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " isImage="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v36

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " range="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rawDuration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_41
    iget-object v6, v8, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v9, v6}, LX/1HOX;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_42
    const/16 v40, 0x0

    goto/16 :goto_6

    :cond_43
    if-eqz v15, :cond_44

    new-instance v1, LX/02xh;

    const-string v0, "input"

    invoke-direct {v1, v15, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_44
    move-object v9, v4

    goto/16 :goto_5

    :cond_45
    const/4 v2, 0x0

    :cond_46
    const/4 v6, 0x0

    if-nez v2, :cond_4

    move-object v3, v5

    goto/16 :goto_4

    :cond_47
    iget-object v0, v8, LX/1HOb;->LJIJJLI:Ljava/util/Map;

    move-object/from16 v21, v0

    goto/16 :goto_2

    :cond_48
    iget-object v0, v8, LX/1HOb;->LJJ:Ljava/util/LinkedHashSet;

    move-object/from16 v22, v0

    goto/16 :goto_1

    :cond_49
    iget-object v0, v8, LX/1HOb;->LJIL:Ljava/util/Map;

    move-object/from16 v23, v0

    goto/16 :goto_0

    :cond_4a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4d
    invoke-virtual/range {v24 .. v24}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4e
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    move-object/from16 v2, v19

    move-object/from16 v0, v20

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepCloneWithUUID(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HOp;

    if-eqz v4, :cond_4f

    iget-object v1, v4, LX/1HOp;->LJFF:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/1HOp;->LJFF:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_50
    invoke-virtual/range {v24 .. v24}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5f

    iget-boolean v0, v8, LX/1HOb;->LJIIJJI:Z

    if-eqz v0, :cond_5c

    invoke-virtual/range {v52 .. v52}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v6

    :goto_22
    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_51
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v2, 0x0

    :cond_52
    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1HOp;

    if-eqz v7, :cond_5b

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v1

    if-eqz v1, :cond_53

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    :cond_53
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v1

    if-eqz v1, :cond_54

    iget-object v0, v7, LX/1HOp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setWorkSpace(Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v10

    if-eqz v10, :cond_52

    iget-boolean v0, v7, LX/1HOp;->LJ:Z

    if-nez v0, :cond_57

    iget-wide v0, v7, LX/1HOp;->LIZJ:J

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    iget-wide v0, v7, LX/1HOp;->LIZLLL:J

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    iget-wide v4, v7, LX/1HOp;->LIZLLL:J

    iget-wide v0, v7, LX/1HOp;->LIZJ:J

    sub-long/2addr v4, v0

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5a

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_24
    long-to-float v0, v4

    div-float/2addr v0, v1

    float-to-long v0, v0

    cmp-long v11, v0, v4

    if-ltz v11, :cond_55

    move-wide v4, v0

    :cond_55
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v11

    sub-long/2addr v0, v11

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    add-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v4

    if-eqz v4, :cond_56

    iget-wide v0, v7, LX/1HOp;->LIZJ:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setAiMattingCilpStart(J)V

    :cond_56
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v4

    if-eqz v4, :cond_57

    iget-wide v0, v7, LX/1HOp;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setAiMattingCilpEnd(J)V

    :cond_57
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-nez v0, :cond_58

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-eqz v1, :cond_52

    iget-object v0, v7, LX/1HOp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_58
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    :goto_25
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-eqz v1, :cond_52

    iget-object v0, v7, LX/1HOp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_59
    const/4 v0, 0x0

    goto :goto_25

    :cond_5a
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_24

    :cond_5b
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v4

    if-eqz v4, :cond_52

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_5c
    invoke-virtual/range {v52 .. v52}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->createFromDraft(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v6

    goto/16 :goto_22

    :cond_5d
    iget-boolean v0, v8, LX/1HOb;->LJIIJJI:Z

    if-eqz v0, :cond_61

    invoke-static/range {v52 .. v52}, LX/1HOb;->LJJIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->clear()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->clear()V

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->clear()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/LinkedHashMap;->clear()V

    iget-boolean v0, v8, LX/1HOb;->LJIIL:Z

    if-nez v0, :cond_5e

    const/4 v0, 0x0

    iput-object v0, v8, LX/1HOb;->LJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    :cond_5e
    new-instance v6, LX/1HOt;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    new-instance v4, LX/1HOs;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-direct {v4, v0, v3, v2, v1}, LX/1HOs;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-direct {v6, v5, v4, v0}, LX/1HOt;-><init>(Ljava/util/Map;LX/1HOs;Z)V

    return-object v6

    :cond_5f
    const/4 v6, 0x0

    goto :goto_26

    :cond_60
    iget-boolean v0, v8, LX/1HOb;->LJIIL:Z

    if-nez v0, :cond_62

    iput-object v6, v8, LX/1HOb;->LJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    :cond_61
    const/4 v6, 0x0

    :cond_62
    :goto_26
    invoke-virtual/range {v24 .. v24}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepCloneWithUUID(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_27

    :cond_63
    new-instance v3, LX/1HOs;

    iget-boolean v0, v8, LX/1HOb;->LJIIL:Z

    if-eqz v0, :cond_64

    invoke-virtual {v8}, LX/1HOb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_64

    if-nez v6, :cond_65

    :cond_64
    move-object/from16 v6, v52

    :cond_65
    iget-boolean v0, v8, LX/1HOb;->LJIIL:Z

    if-nez v0, :cond_66

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v23

    :cond_66
    iget-boolean v0, v8, LX/1HOb;->LJIIL:Z

    if-eqz v0, :cond_68

    invoke-static/range {v22 .. v22}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_28
    iget-boolean v0, v8, LX/1HOb;->LJIIL:Z

    if-nez v0, :cond_67

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v21

    :cond_67
    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-direct {v3, v6, v1, v2, v0}, LX/1HOs;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    new-instance v2, LX/1HOt;

    const/4 v1, 0x0

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v3, v1}, LX/1HOt;-><init>(Ljava/util/Map;LX/1HOs;Z)V

    return-object v2

    :cond_68
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_28
.end method

.method public final LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z
    .locals 5

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05Kr;->element:Z

    new-instance v1, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/1HOb;LX/05Kr;LX/05Kr;I)V

    invoke-static {p1, v1}, LX/0dDM;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LJJJ(JJLjava/lang/String;)Z
    .locals 10

    iget-object v0, p0, LX/1HOb;->LJIJI:Lcom/bytedance/keva/Keva;

    const/4 v3, 0x0

    invoke-virtual {v0, p5, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance v2, LX/02xh;

    invoke-direct {v2, p5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0qIY;->LIZ(Ljava/io/File;)J

    move-result-wide v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v4, 0x0

    :goto_0
    if-eqz v6, :cond_4

    cmp-long v2, v4, v0

    if-lez v2, :cond_4

    const/4 v2, 0x1

    :goto_1
    const-string v4, " templateId="

    const-string v5, "[MattingPreload] selection_cache task="

    if-eqz v2, :cond_5

    iget-object v7, p0, LX/1HOb;->LJIJI:Lcom/bytedance/keva/Keva;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "Start_TIME_"

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object v7, p0, LX/1HOb;->LJIJI:Lcom/bytedance/keva/Keva;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "END_TIME_"

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v8, p1

    if-nez v0, :cond_0

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0}, LX/1HOb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    const-string v0, "hit"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    const-string v0, "legacy_range_verified"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    const-string v0, "clip_range_changed"

    goto :goto_3

    :cond_3
    const-string v0, "miss"

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/1HOb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result=miss reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_7

    const-string v0, "completion_flag_missing"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_6
    return v3

    :cond_7
    const-string v0, "output_empty_or_missing"

    goto :goto_4
.end method

.method public final LJJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1HOm;

    if-eqz v0, :cond_1a

    move-object v6, v3

    check-cast v6, LX/1HOm;

    iget v2, v6, LX/1HOm;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v6, LX/1HOm;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/1HOm;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1HOm;->LLJJJIL:I

    const/4 v11, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_b

    if-eq v0, v3, :cond_14

    if-ne v0, v2, :cond_1b

    iget-object p1, v6, LX/1HOm;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/191K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1HOb;->LJJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1HOz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v7, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/1HOb;->LJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HOb;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v7, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v8

    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_INTERACTIVE:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v7

    or-int/2addr v8, v7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getMattingType()I

    move-result v7

    and-int/2addr v8, v7

    if-nez v8, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getCustomMattingParam()Lcom/bytedance/ies/nle/editor_jni/NLECustomMattingParam;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getPenParam()Lcom/bytedance/ies/nle/editor_jni/NLEInteractivePenParam;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-static {}, LX/191H;->LIZLLL()LX/18ic;

    move-result-object v8

    iput-object p1, v6, LX/1HOm;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput v11, v6, LX/1HOm;->LLJJJIL:I

    new-instance v7, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v11, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    new-instance v13, LX/0p0d;

    invoke-direct {v13, v7}, LX/0p0d;-><init>(LX/046g;)V

    const-string v9, "editor_pro_cutout"

    const/4 v10, 0x0

    move v12, v10

    invoke-virtual/range {v8 .. v13}, LX/18ic;->LJII(Ljava/lang/String;ZZZLX/18im;)V

    invoke-virtual {p0}, LX/1HOb;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/046g;I)V

    invoke-virtual {v7, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne v1, v4, :cond_c

    return-object v4

    :cond_b
    iget-object p1, v6, LX/1HOm;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0p0b;

    iget-boolean v0, v1, LX/0p0b;->LIZ:Z

    if-nez v0, :cond_d

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "TemplateMattingTask"

    const-string v0, "Template_Matting fetchResourcesIfRequired failed"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/0p0b;->LIZIZ:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v7, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/1HOb;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SALIENCY_SEG_BCE:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    if-ne v1, v0, :cond_f

    const/4 v7, 0x1

    goto :goto_5

    :cond_10
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v0}, LX/0p0f;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    check-cast v9, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v9, :cond_15

    iput-object p1, v6, LX/1HOm;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v8, v6, LX/1HOm;->LLJJIJI:Ljava/lang/Object;

    iput v7, v6, LX/1HOm;->LLJJIJIIJIL:I

    iput v3, v6, LX/1HOm;->LLJJJIL:I

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0p10;

    const-string v0, "interactive_matting"

    invoke-direct {v1, v9, v0, v7, v5}, LX/0p10;-><init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v6, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_12

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_12
    if-ne v1, v4, :cond_15

    return-object v4

    :cond_13
    move-object v9, v5

    goto :goto_6

    :cond_14
    iget v7, v6, LX/1HOm;->LLJJIJIIJIL:I

    iget-object v8, v6, LX/1HOm;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object p1, v6, LX/1HOm;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v0}, LX/0p0f;->LIZJ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_7
    check-cast v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v3, :cond_0

    if-nez v7, :cond_17

    const/4 v11, 0x0

    :cond_17
    iput-object p1, v6, LX/1HOm;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v5, v6, LX/1HOm;->LLJJIJI:Ljava/lang/Object;

    iput v2, v6, LX/1HOm;->LLJJJIL:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0p10;

    const-string v0, "custom_matting"

    invoke-direct {v1, v3, v0, v11, v5}, LX/0p10;-><init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_18

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_18
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_19
    move-object v3, v5

    goto :goto_7

    :cond_1a
    new-instance v6, LX/1HOm;

    invoke-direct {v6, p0, v3}, LX/1HOm;-><init>(LX/1HOb;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateMattingTask skip cutout panel full fetch for non-custom matting templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/191K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, p1}, LX/1HOb;->LJJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJJI(IJLjava/lang/String;Z)V
    .locals 22

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "template_id"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    move-wide/from16 v9, p2

    invoke-virtual {v3, v9, v10, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "error_code"

    move/from16 v12, p1

    invoke-virtual {v3, v12, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    move-object/from16 v14, p4

    invoke-virtual {v3, v0, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v11, p5

    xor-int/lit8 v1, v11, 0x1

    const-string v0, "status"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v2, LX/1HOb;->LJII:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "template_matting"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    iget-object v4, v2, LX/1HOb;->LIZIZ:Ljava/lang/String;

    iget-object v5, v2, LX/1HOb;->LIZJ:Ljava/lang/Integer;

    iget-object v6, v2, LX/1HOb;->LIZLLL:Ljava/lang/String;

    iget-object v7, v2, LX/1HOb;->LJ:Ljava/lang/String;

    const-string v8, "task_matting"

    const/4 v15, 0x0

    iget-boolean v1, v2, LX/1HOb;->LJI:Z

    iget-object v0, v2, LX/1HOb;->LJII:Ljava/util/Map;

    const/4 v13, 0x0

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v1

    move-object/from16 v21, v0

    invoke-interface/range {v3 .. v21}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1HOn;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/1HOn;

    iget v2, v6, LX/1HOn;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/1HOn;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/1HOn;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1HOn;->LLJJJ:I

    const/4 v11, 0x0

    const-string v5, " templateId="

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_4

    if-ne v0, v4, :cond_7

    iget-wide v2, v6, LX/1HOn;->LLJJIJI:J

    iget-object p1, v6, LX/1HOn;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LX/1HOb;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[MattingPreload] models_prepared task="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ready="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " elapsedMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/1HOa;->LIZ()Z

    move-result v10

    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] models_prepare task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " modelUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iput-object p1, v6, LX/1HOn;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-wide v2, v6, LX/1HOn;->LLJJIJI:J

    iput v9, v6, LX/1HOn;->LLJJJ:I

    invoke-virtual {p0, p1, v6}, LX/1HOb;->LJJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-wide v2, v6, LX/1HOn;->LLJJIJI:J

    iget-object p1, v6, LX/1HOn;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LX/0dJd;->LIZ:LX/0dJd;

    new-instance v0, LX/0cRb;

    invoke-direct {v0, p0}, LX/0cRb;-><init>(LX/1HOb;)V

    iput-object p1, v6, LX/1HOn;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-wide v2, v6, LX/1HOn;->LLJJIJI:J

    iput v4, v6, LX/1HOn;->LLJJJ:I

    invoke-virtual {v1, p1, v0, v6}, LX/0dJd;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/038Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, LX/1HOn;

    invoke-direct {v6, p0, p2}, LX/1HOn;-><init>(LX/1HOb;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1HOo;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/1HOo;

    iget v2, v4, LX/1HOo;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HOo;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1HOo;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1HOo;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_9

    if-ne v0, v5, :cond_c

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    const-string v0, "local_"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/1HOb;->LJJJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateMattingTask upgrade unavailable packaged matting resources templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    invoke-static {}, LX/1HOa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object p1, v4, LX/1HOo;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput v7, v4, LX/1HOo;->LLJJIJIL:I

    invoke-virtual {p0, p1, v6, v4}, LX/1HOb;->LJJJJLL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    iget-object p1, v4, LX/1HOo;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v4, LX/1HOo;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput v5, v4, LX/1HOo;->LLJJIJIL:I

    invoke-virtual {p0, p1, v4}, LX/1HOb;->LJJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v4, LX/1HOo;

    invoke-direct {v4, p0, p2}, LX/1HOo;-><init>(LX/1HOb;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v2, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateMattingTask use packaged matting resources templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJJL()Ljava/io/File;
    .locals 5

    iget-object v0, p0, LX/1HOb;->LJJII:LX/02xh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v4

    iget-object v3, p0, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v2, LX/0Gjr;->TEMPLATE:LX/0Gjr;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, LX/0Giu;->LJFF(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0Gjr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "neighbor_matting_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HOb;->LJJIJLIJ()LX/1HOq;

    move-result-object v1

    sget-object v0, LX/1HOq;->CANCELED:LX/1HOq;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v2, "matting cancelled before workspace creation"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1HOb;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HD7;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HD7;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, p0, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HOb;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1HOX;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/1HOb;->LJJII:LX/02xh;

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot create private matting workspace"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJJJJLI(JJLjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1HOb;->LJIJI:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    invoke-virtual {v1, p5, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1HOb;->LJIJI:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start_TIME_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v2, p0, LX/1HOb;->LJIJI:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "END_TIME_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3, p4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJJJJLL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1HOj;

    move-object/from16 v22, p0

    if-eqz v0, :cond_2c

    move-object v8, v3

    check-cast v8, LX/1HOj;

    iget v2, v8, LX/1HOj;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v8, LX/1HOj;->LLJL:I

    :goto_0
    iget-object v0, v8, LX/1HOj;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, LX/1HOj;->LLJL:I

    const-string v21, "7702288720874967553"

    const-string v20, "7488302528199660033"

    const/4 v4, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    const-string v11, "[saliency] Template_Matting replace models protocols="

    const-string v15, "TemplateMattingTask"

    const-string v19, "7328289135402160641"

    const-string v18, "7301210488958882306"

    const-string v17, "7550979354717590017"

    const-string v16, "7550959958905328144"

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_f

    if-eq v3, v2, :cond_18

    if-eq v3, v1, :cond_22

    const/4 v1, 0x4

    if-eq v3, v1, :cond_29

    const/4 v1, 0x5

    if-ne v3, v1, :cond_2d

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getResourceAlgorithm()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/191K;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getBlend()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getBlendCutout()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/1HOb;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SALIENCY_SEG_BCE:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    if-eq v1, v0, :cond_7

    if-eqz p2, :cond_6

    invoke-static {v4}, LX/1HOb;->LJJJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :cond_9
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    invoke-virtual/range {v22 .. v22}, LX/1HOb;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v2, :cond_a

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/1HOb;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v1, v2

    goto :goto_4

    :cond_b
    invoke-static {v12}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v15

    invoke-static {v0, v11}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v12

    const/16 v0, 0x10

    if-ge v12, v0, :cond_c

    const/16 v12, 0x10

    :cond_c
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SALIENCY_SEG_BCE:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    if-ne v12, v0, :cond_d

    move-object/from16 v0, v21

    :goto_7
    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    move-object/from16 v0, v20

    goto :goto_7

    :cond_e
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0blx;

    const/4 v0, 0x0

    move-object v15, v14

    move-object v14, v0

    move-object v12, v12

    move-object/from16 v0, v22

    invoke-direct {v12, v0, v15, v13, v14}, LX/0blx;-><init>(LX/1HOb;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/03z4;)V

    iput-object v2, v8, LX/1HOj;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1HOj;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1HOj;->LLJJIJIIJIL:LX/03KJ;

    iput-object v10, v8, LX/1HOj;->LLJJIJIL:LX/03KJ;

    iput-object v5, v8, LX/1HOj;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v8, LX/1HOj;->LLJJJIL:LX/03KJ;

    iput-object v6, v8, LX/1HOj;->LLJJJJ:LX/03KJ;

    iput-object v1, v8, LX/1HOj;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/1HOj;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v8, LX/1HOj;->LLJL:I

    move-object v0, v12

    invoke-static {v0, v8}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_f
    iget-object v11, v8, LX/1HOj;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v1, v8, LX/1HOj;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v6, v8, LX/1HOj;->LLJJJJ:LX/03KJ;

    iget-object v9, v8, LX/1HOj;->LLJJJIL:LX/03KJ;

    iget-object v5, v8, LX/1HOj;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-object v10, v8, LX/1HOj;->LLJJIJIL:LX/03KJ;

    iget-object v4, v8, LX/1HOj;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v8, LX/1HOj;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v2, v8, LX/1HOj;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Ljava/util/List;

    move-object v15, v0

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v12, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_11
    :goto_9
    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    move-object/from16 v0, v19

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v12, v10, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v5, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_b
    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v13, v9, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_b

    :cond_16
    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v13, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_b

    :cond_17
    iput-object v2, v8, LX/1HOj;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1HOj;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1HOj;->LLJJIJIIJIL:LX/03KJ;

    iput-object v10, v8, LX/1HOj;->LLJJIJIL:LX/03KJ;

    iput-object v5, v8, LX/1HOj;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v8, LX/1HOj;->LLJJJIL:LX/03KJ;

    iput-object v6, v8, LX/1HOj;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x2

    iput v0, v8, LX/1HOj;->LLJL:I

    const-string v12, "editor_pro_gameplay"

    move-object v1, v14

    move-object/from16 v0, v22

    invoke-virtual {v0, v12, v1, v8}, LX/1HOb;->LJJIJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    return-object v7

    :cond_18
    iget-object v6, v8, LX/1HOj;->LLJJJJ:LX/03KJ;

    iget-object v9, v8, LX/1HOj;->LLJJJIL:LX/03KJ;

    iget-object v5, v8, LX/1HOj;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-object v10, v8, LX/1HOj;->LLJJIJIL:LX/03KJ;

    iget-object v4, v8, LX/1HOj;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v8, LX/1HOj;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v2, v8, LX/1HOj;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1a
    :goto_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    move-object/from16 v0, v19

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    if-nez v2, :cond_1d

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_e
    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/1HOb;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    move-object v1, v2

    goto :goto_e

    :cond_1e
    invoke-static {v12}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v15

    invoke-static {v0, v11}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v12

    const/16 v0, 0x10

    if-ge v12, v0, :cond_1f

    const/16 v12, 0x10

    :cond_1f
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SALIENCY_SEG_BCE:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    if-ne v12, v0, :cond_20

    move-object/from16 v0, v21

    :goto_11
    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_20
    move-object/from16 v0, v20

    goto :goto_11

    :cond_21
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, v8, LX/1HOj;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1HOj;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1HOj;->LLJJIJIIJIL:LX/03KJ;

    iput-object v10, v8, LX/1HOj;->LLJJIJIL:LX/03KJ;

    iput-object v5, v8, LX/1HOj;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v8, LX/1HOj;->LLJJJIL:LX/03KJ;

    iput-object v6, v8, LX/1HOj;->LLJJJJ:LX/03KJ;

    iput-object v1, v8, LX/1HOj;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/1HOj;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/1HOj;->LLJL:I

    const-string v12, "editor_pro_cutout"

    move-object/from16 v0, v22

    invoke-virtual {v0, v12, v13, v8}, LX/1HOb;->LJJIJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_23

    return-object v7

    :cond_22
    iget-object v11, v8, LX/1HOj;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v1, v8, LX/1HOj;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v6, v8, LX/1HOj;->LLJJJJ:LX/03KJ;

    iget-object v9, v8, LX/1HOj;->LLJJJIL:LX/03KJ;

    iget-object v5, v8, LX/1HOj;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-object v10, v8, LX/1HOj;->LLJJIJIL:LX/03KJ;

    iget-object v4, v8, LX/1HOj;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v8, LX/1HOj;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v2, v8, LX/1HOj;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v5, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_13
    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_25
    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iput-object v13, v9, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_13

    :cond_26
    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iput-object v13, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_13

    :cond_27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "template"

    invoke-static {v6, v9, v0}, LX/191H;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;Ljava/lang/String;)V

    goto :goto_14

    :cond_28
    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/191J;

    const/4 v0, 0x0

    move-object v11, v6

    move-object v12, v1

    move-object v13, v4

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v22

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/191J;-><init>(Ljava/util/Set;LX/03KJ;LX/03KJ;Ljava/util/HashMap;LX/1HOb;LX/03z4;)V

    iput-object v2, v8, LX/1HOj;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1HOj;->LLJJIJI:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v0, v8, LX/1HOj;->LLJJIJIIJIL:LX/03KJ;

    iput-object v0, v8, LX/1HOj;->LLJJIJIL:LX/03KJ;

    iput-object v0, v8, LX/1HOj;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/1HOj;->LLJJJIL:LX/03KJ;

    iput-object v0, v8, LX/1HOj;->LLJJJJ:LX/03KJ;

    iput-object v0, v8, LX/1HOj;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1HOj;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/1HOj;->LLJL:I

    invoke-static {v8, v9, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2a

    return-object v7

    :cond_29
    iget-object v3, v8, LX/1HOj;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v2, v8, LX/1HOj;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_2a
    iput-object v5, v8, LX/1HOj;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/1HOj;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/1HOj;->LLJL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0p7a;

    move-object/from16 v0, v22

    invoke-direct {v1, v2, v3, v0, v5}, LX/0p7a;-><init>(Ljava/util/List;Ljava/util/HashMap;LX/1HOb;LX/03z4;)V

    invoke-static {v8, v4, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2b

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2b
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_2c
    new-instance v8, LX/1HOj;

    move-object/from16 v0, v22

    invoke-direct {v8, v0, v3}, LX/1HOj;-><init>(LX/1HOb;LX/03z4;)V

    goto/16 :goto_0

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cVK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    instance-of v0, v6, LX/1HOk;

    move-object/from16 v3, p0

    if-eqz v0, :cond_37

    move-object v0, v6

    check-cast v0, LX/1HOk;

    iget v4, v0, LX/1HOk;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_37

    sub-int/2addr v4, v2

    iput v4, v0, LX/1HOk;->LLJJJJ:I

    :goto_0
    iget-object v10, v0, LX/1HOk;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v8, v0, LX/1HOk;->LLJJJJ:I

    const/4 v7, 0x3

    const/4 v4, 0x4

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v9, 0x2

    if-eqz v8, :cond_1

    if-eq v8, v2, :cond_11

    if-eq v8, v9, :cond_13

    if-eq v8, v7, :cond_3b

    if-ne v8, v4, :cond_38

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v10

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v5, :cond_2

    new-instance v12, LX/0cVK;

    const-wide/16 v13, 0x0

    const/16 v17, 0xe

    move/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    return-object v12

    :cond_2
    iget-boolean v4, v3, LX/1HOb;->LJIIL:Z

    if-eqz v4, :cond_a

    invoke-virtual {v3}, LX/1HOb;->LJJIJIL()LX/1HOf;

    move-result-object v4

    iget-object v7, v4, LX/1HOf;->LIZJ:LX/1HOi;

    :goto_1
    if-eqz v7, :cond_3

    iget-object v13, v7, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v13, :cond_4

    :cond_3
    iget-object v13, v3, LX/1HOb;->LJIJ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v3}, LX/1HOb;->LJJIJIIJI()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v4, v3, LX/1HOb;->LJIIL:Z

    if-eqz v4, :cond_9

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    :goto_2
    sget-object v10, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "[MattingPreload] task_start task="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " templateId="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " localOnly="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v3, LX/1HOb;->LJIIIIZZ:Z

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " status="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_5
    iget-object v8, v3, LX/1HOb;->LJIJI:Lcom/bytedance/keva/Keva;

    const-string v4, "EXPERIMENT_GROUP"

    invoke-virtual {v8, v4, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {}, LX/1HOa;->LIZ()Z

    move-result v4

    if-eq v8, v4, :cond_8

    const/4 v4, 0x1

    :goto_3
    iput-boolean v4, v3, LX/1HOb;->LJIJJ:Z

    const-string v8, "TemplateMattingTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "experimentGroupChange "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v3, LX/1HOb;->LJIJJ:Z

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " , current="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1HOa;->LIZ()Z

    move-result v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1HOb;->LJJIJIIJI()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v10, v3, LX/1HOb;->LJIJI:Lcom/bytedance/keva/Keva;

    const-string v8, "EXPERIMENT_GROUP"

    invoke-static {}, LX/1HOa;->LIZ()Z

    move-result v4

    invoke-virtual {v10, v8, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :goto_4
    iget-boolean v4, v3, LX/1HOb;->LJIIL:Z

    if-eqz v4, :cond_6

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    :goto_5
    sget-object v4, LX/1HOq;->MATTING:LX/1HOq;

    if-ne v8, v4, :cond_b

    const-string v1, "TemplateMattingTask"

    const-string v0, "Template_Matting already start"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0cVK;

    const-wide/16 v13, 0x0

    const/16 v17, 0xe

    move/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    return-object v12

    :cond_6
    invoke-virtual {v3}, LX/1HOb;->LJJIJLIJ()LX/1HOq;

    move-result-object v8

    goto :goto_5

    :cond_7
    iget-object v10, v3, LX/1HOb;->LJIJI:Lcom/bytedance/keva/Keva;

    const-string v8, "EXPERIMENT_GROUP"

    invoke-static {}, LX/1HOa;->LIZ()Z

    move-result v4

    invoke-virtual {v10, v8, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, LX/1HOb;->LJJIJLIJ()LX/1HOq;

    move-result-object v11

    goto/16 :goto_2

    :cond_a
    move-object v7, v15

    goto/16 :goto_1

    :cond_b
    iget-boolean v4, v3, LX/1HOb;->LJIIL:Z

    if-eqz v4, :cond_e

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    :goto_6
    sget-object v4, LX/1HOq;->SUCCESS:LX/1HOq;

    if-eq v8, v4, :cond_d

    sget-object v4, LX/1HOq;->FAILED:LX/1HOq;

    if-eq v8, v4, :cond_d

    sget-object v4, LX/1HOq;->CANCELED:LX/1HOq;

    if-eq v8, v4, :cond_d

    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_f

    iget-boolean v0, v3, LX/1HOb;->LJIIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    :goto_8
    const-string v2, "TemplateMattingTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Matting start status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/0cVK;

    const-wide/16 v13, 0x0

    const/16 v17, 0xe

    move/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    return-object v12

    :cond_c
    invoke-virtual {v3}, LX/1HOb;->LJJIJLIJ()LX/1HOq;

    move-result-object v3

    goto :goto_8

    :cond_d
    const/4 v4, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, LX/1HOb;->LJJIJLIJ()LX/1HOq;

    move-result-object v8

    goto :goto_6

    :cond_f
    iget-boolean v4, v3, LX/1HOb;->LJIIIIZZ:Z

    if-eqz v4, :cond_10

    invoke-virtual {v3}, LX/1HOb;->LJJIJIIJI()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3, v5}, LX/1HOb;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] task_skip task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=local_models_missing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v0, LX/0cVK;

    const-wide/16 v1, 0x0

    const-string v3, "local matting model missing"

    const/4 v5, 0x6

    move v4, v6

    invoke-direct/range {v0 .. v5}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    return-object v0

    :cond_10
    iput-object v5, v0, LX/1HOk;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v14, v0, LX/1HOk;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/1HOk;->LLJJIJIIJIL:LX/1HOi;

    iput-object v13, v0, LX/1HOk;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v0, LX/1HOk;->LLJJJJ:I

    invoke-virtual {v3, v5, v0}, LX/1HOb;->LJJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_12

    return-object v1

    :cond_11
    iget-object v13, v0, LX/1HOk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v0, LX/1HOk;->LLJJIJIIJIL:LX/1HOi;

    iget-object v14, v0, LX/1HOk;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1HOk;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v3}, LX/1HOb;->LJJIJIIJI()Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v8, LX/0dJd;->LIZ:LX/0dJd;

    new-instance v4, LX/0cRa;

    invoke-direct {v4, v3}, LX/0cRa;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, LX/1HOk;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v14, v0, LX/1HOk;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/1HOk;->LLJJIJIIJIL:LX/1HOi;

    iput-object v13, v0, LX/1HOk;->LLJJIJIL:Ljava/lang/Object;

    iput v9, v0, LX/1HOk;->LLJJJJ:I

    invoke-virtual {v8, v5, v4, v0}, LX/0dJd;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/038Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_14

    return-object v1

    :cond_13
    iget-object v13, v0, LX/1HOk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v0, LX/1HOk;->LLJJIJIIJIL:LX/1HOi;

    iget-object v14, v0, LX/1HOk;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1HOk;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] task_fail task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=stroke_resources_missing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v0, LX/0cVK;

    const-wide/16 v1, 0x0

    const-string v3, "stroke resources missing"

    const/4 v5, 0x6

    move v4, v6

    invoke-direct/range {v0 .. v5}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    return-object v0

    :cond_15
    iget-boolean v4, v3, LX/1HOb;->LJIIL:Z

    if-nez v4, :cond_16

    invoke-virtual {v3}, LX/1HOb;->LJJIJIIJI()Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    :cond_17
    invoke-virtual {v3, v5}, LX/1HOb;->LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)LX/1HOt;

    move-result-object v8

    iget-boolean v4, v3, LX/1HOb;->LJIIJJI:Z

    if-eqz v4, :cond_18

    iget-boolean v4, v8, LX/1HOt;->LIZJ:Z

    if-eqz v4, :cond_18

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] task_fail task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=service_model_clone_failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v0, LX/0cVK;

    const-wide/16 v1, 0x0

    const-string v3, "clone matting service model failed"

    const/4 v5, 0x6

    move v4, v6

    invoke-direct/range {v0 .. v5}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    return-object v0

    :cond_18
    iget-object v10, v8, LX/1HOt;->LIZ:Ljava/util/Map;

    iget-boolean v4, v3, LX/1HOb;->LJIIL:Z

    if-nez v4, :cond_19

    invoke-virtual {v3}, LX/1HOb;->LJJIJIIJI()Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    :cond_1a
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, LX/1HOb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v5}, LX/0dJd;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z

    move-result v0

    if-nez v0, :cond_39

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[MattingPreload] task_fail task="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=stroke_resources_unready"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v0, LX/0cVK;

    const-wide/16 v1, 0x0

    const-string v3, "stroke resources missing"

    const/4 v5, 0x6

    move v4, v6

    invoke-direct/range {v0 .. v5}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    return-object v0

    :cond_1b
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->LJIILL()V

    if-eqz v7, :cond_1c

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v4, v8, LX/1HOt;->LIZIZ:LX/1HOs;

    iput-object v15, v0, LX/1HOk;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v15, v0, LX/1HOk;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/1HOk;->LLJJIJIIJIL:LX/1HOi;

    iput-object v15, v0, LX/1HOk;->LLJJIJIL:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, LX/1HOk;->LLJJJJ:I

    move-object v6, v3

    move-object v7, v7

    move-object v8, v5

    move-object v9, v10

    move-object v10, v4

    move-object v11, v14

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, LX/1HOb;->LJJJLL(LX/1HOi;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/Map;LX/1HOs;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3c

    return-object v1

    :cond_1c
    iput-object v15, v0, LX/1HOk;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v15, v0, LX/1HOk;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/1HOk;->LLJJIJIIJIL:LX/1HOi;

    iput-object v15, v0, LX/1HOk;->LLJJIJIL:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, LX/1HOk;->LLJJJJ:I

    invoke-virtual {v3}, LX/1HOb;->LJJIJIIJI()Z

    move-result v4

    if-nez v4, :cond_31

    sget-object v8, LX/1HOq;->NONE:LX/1HOq;

    sget-object v7, LX/1HOq;->MATTING:LX/1HOq;

    :cond_1d
    invoke-virtual {v13, v8, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    const/4 v4, 0x1

    :goto_9
    if-nez v4, :cond_1f

    const-string v3, "TemplateMattingTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Template_Matting skipped start because status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0cVK;

    const-wide/16 v3, 0x0

    const/16 v7, 0xe

    move v6, v6

    move-object v5, v15

    move-object v2, v10

    invoke-direct/range {v2 .. v7}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    :cond_1e
    :goto_a
    if-ne v10, v1, :cond_0

    return-object v1

    :cond_1f
    new-instance v4, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v7

    invoke-direct {v4, v2, v7}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    new-instance v7, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v2, 0x22

    invoke-direct {v7, v3, v13, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/1HOb;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-virtual {v4, v7}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v15, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    const-string v6, ""

    const-string v2, ""

    new-instance v12, LX/1HOc;

    move-object v13, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v23}, LX/1HOc;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1HOb;Ljava/util/Map;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;JLX/046g;LX/03KJ;)V

    invoke-direct {v7, v5, v6, v2, v12}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)V

    iput-object v7, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v3, LX/1HOb;->LJIILL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/1HOq;->MATTING:LX/1HOq;

    if-ne v2, v5, :cond_21

    invoke-virtual {v4}, LX/046g;->isActive()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_20

    const/4 v2, 0x0

    goto :goto_b

    :cond_20
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    :goto_b
    iput-object v2, v3, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    const/4 v12, 0x0

    iput-boolean v12, v3, LX/1HOb;->LJIIZILJ:Z

    goto :goto_c

    :cond_21
    const/4 v12, 0x0

    const/4 v2, 0x0

    goto :goto_d

    :goto_c
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_d
    monitor-exit v6

    if-nez v2, :cond_23

    invoke-virtual {v4}, LX/046g;->isActive()Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v5, LX/0cVK;

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    invoke-direct/range {v5 .. v10}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_22
    :goto_e
    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v10, v2, :cond_1e

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    goto/16 :goto_a

    :cond_23
    iget-object v6, v3, LX/1HOb;->LJIILL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_25

    iget-object v5, v3, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_24

    goto :goto_f

    :cond_24
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    goto :goto_10

    :goto_f
    const/4 v2, 0x0

    :goto_10
    if-ne v5, v2, :cond_25

    invoke-virtual {v4}, LX/046g;->isActive()Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_14

    :cond_25
    iget-object v5, v3, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_26

    goto :goto_11

    :cond_26
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    goto :goto_12

    :goto_11
    const/4 v2, 0x0

    :goto_12
    if-ne v5, v2, :cond_27

    const/4 v7, 0x0

    iput-object v7, v3, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    iput-boolean v12, v3, LX/1HOb;->LJIIZILJ:Z

    goto :goto_13

    :cond_27
    const/4 v7, 0x0

    :goto_13
    const/4 v2, 0x0

    goto :goto_15

    :goto_14
    const/4 v7, 0x0

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_15
    monitor-exit v6

    if-nez v2, :cond_28

    invoke-virtual {v4}, LX/046g;->isActive()Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v5, LX/0cVK;

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    invoke-direct/range {v5 .. v10}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_e

    :cond_28
    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_29

    move-object v2, v7

    :goto_16
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingService;->start()Z

    move-result v6

    const/4 v11, 0x1

    invoke-virtual {v15, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v3, LX/1HOb;->LJIILL:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_17

    :cond_29
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingService;

    goto :goto_16

    :goto_17
    :try_start_2
    iget-object v10, v3, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_2a

    goto :goto_18

    :cond_2a
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    goto :goto_19

    :goto_18
    move-object v2, v7

    :goto_19
    if-ne v10, v2, :cond_2d

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/1HOq;->CANCELED:LX/1HOq;

    if-ne v10, v2, :cond_2b

    iput-object v7, v3, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    iput-boolean v12, v3, LX/1HOb;->LJIIZILJ:Z

    if-eqz v6, :cond_2e

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_2e

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    goto :goto_1b

    :cond_2b
    if-eqz v6, :cond_2c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2c

    iput-boolean v11, v3, LX/1HOb;->LJIIZILJ:Z

    goto :goto_1a

    :cond_2c
    iput-object v7, v3, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    iput-boolean v12, v3, LX/1HOb;->LJIIZILJ:Z

    goto :goto_1a

    :cond_2d
    if-eqz v6, :cond_2e

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/1HOq;->CANCELED:LX/1HOq;

    if-ne v3, v2, :cond_2e

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_2e

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    goto :goto_1b

    :cond_2e
    :goto_1a
    move-object v2, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1b
    monitor-exit v5

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingService;->clear()V

    :cond_2f
    const-string v5, "TemplateMattingTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Template_Matting start started="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_30
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_1d

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_31
    const/4 v8, 0x1

    sget-object v7, LX/1HOq;->NONE:LX/1HOq;

    sget-object v6, LX/1HOq;->MATTING:LX/1HOq;

    :cond_32
    invoke-virtual {v13, v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_32

    const/4 v2, 0x0

    :cond_33
    if-nez v2, :cond_34

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[MattingPreload] task_skip task="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=terminal_status status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v10, LX/0cVK;

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    const-string v13, "matting cancelled before start"

    const/4 v15, 0x6

    invoke-direct/range {v10 .. v15}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    goto/16 :goto_a

    :cond_34
    new-instance v4, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v4, v8, v2}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    new-instance v6, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v2, 0x9e

    invoke-direct {v6, v3, v2}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HOb;I)V

    invoke-virtual {v4, v6}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "[MattingPreload] service_queued task="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " templateId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " workspaces="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v11, v3, LX/1HOb;->LJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-nez v11, :cond_35

    move-object v11, v5

    :cond_35
    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    const-string v9, ""

    const-string v7, ""

    new-instance v2, LX/1HOe;

    move-wide/from16 v23, v15

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object v14, v2

    invoke-direct/range {v14 .. v22}, LX/1HOe;-><init>(JLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/1HOb;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/046g;)V

    invoke-direct {v8, v11, v9, v7, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)V

    iget-object v2, v3, LX/1HOb;->LJIILJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1agy;

    new-instance v7, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x148

    invoke-direct {v7, v8, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS28S0300100_35_I1;

    const/16 v26, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v26}, Lkotlin/jvm/internal/AwS28S0300100_35_I1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/1HOb;JLcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS18S0300100_35_I1;

    const/16 v20, 0x0

    move-object v14, v2

    move-object v15, v3

    move-wide/from16 v16, v23

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS18S0300100_35_I1;-><init>(LX/1HOb;JLjava/util/concurrent/atomic/AtomicReference;LX/046g;I)V

    invoke-virtual {v9, v7, v5, v2}, LX/1agy;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "[MattingPreload] service_skip task="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " templateId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " reason=cancelled_before_start"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_36
    const-string v3, "TemplateMattingTask"

    const-string v2, "Template_Matting start"

    invoke-static {v3, v2}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v10, v2, :cond_1e

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    goto/16 :goto_a

    :cond_37
    new-instance v0, LX/1HOk;

    invoke-direct {v0, v3, v6}, LX/1HOk;-><init>(LX/1HOb;LX/03z4;)V

    goto/16 :goto_0

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    invoke-virtual {v3}, LX/1HOb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[MattingPreload] task_complete task="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=no_pending_workspaces"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_3a
    const-string v1, "TemplateMattingTask"

    const-string v0, "Template_Matting start already matting"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1HOb;->LJJIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    invoke-static {v12}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/0cVK;

    const-wide/16 v13, 0x0

    const/16 v17, 0xe

    move/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    return-object v12

    :cond_3b
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3c
    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJJJLL(LX/1HOi;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/Map;LX/1HOs;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOi;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "LX/1HOs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cVK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    instance-of v0, v5, LX/1HOl;

    move-object/from16 v2, p0

    if-eqz v0, :cond_c

    move-object v1, v5

    check-cast v1, LX/1HOl;

    iget v4, v1, LX/1HOl;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_c

    sub-int/2addr v4, v3

    iput v4, v1, LX/1HOl;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v1, LX/1HOl;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v1, LX/1HOl;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_d

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "TemplateMattingTask"

    const-string v0, "Template_Matting start"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1HOb;->LJJIJIIJI()Z

    move-result v0

    move-object/from16 v30, p3

    if-eqz v0, :cond_2

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "[MattingPreload] service_queued task="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " templateId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " workspaces="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v30 .. v30}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/1HOb;->LJJIJIL()LX/1HOf;

    move-result-object v8

    sget v21, LX/0dDM;->LIZ:F

    if-eqz v0, :cond_3

    const-string v18, "matting cancelled before start"

    :goto_1
    new-instance v6, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v4, 0x23

    move-object/from16 v7, p4

    invoke-direct {v6, v2, v7, v4}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1HOb;LX/1HOs;I)V

    new-instance v17, Lkotlin/jvm/internal/AwS74S0210000_35_I1;

    const/4 v5, 0x2

    move-object/from16 v4, v17

    invoke-direct {v4, v0, v7, v2, v5}, Lkotlin/jvm/internal/AwS74S0210000_35_I1;-><init>(ZLX/1HOs;LX/1HOb;I)V

    new-instance v26, Lkotlin/jvm/internal/AwS28S0410000_35_I1;

    const/16 v32, 0x0

    move-object/from16 v29, p2

    move-object/from16 v27, v2

    move/from16 v28, v0

    move-object/from16 v31, v7

    invoke-direct/range {v26 .. v32}, Lkotlin/jvm/internal/AwS28S0410000_35_I1;-><init>(LX/1HOb;ZLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/Map;LX/1HOs;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS157S0110000_35_I1;

    const/4 v4, 0x0

    invoke-direct {v15, v2, v0, v4}, Lkotlin/jvm/internal/AwS157S0110000_35_I1;-><init>(LX/1HOb;ZI)V

    new-instance v11, Lkotlin/jvm/internal/AwS157S0110000_35_I1;

    const/4 v4, 0x1

    invoke-direct {v11, v2, v0, v4}, Lkotlin/jvm/internal/AwS157S0110000_35_I1;-><init>(LX/1HOb;ZI)V

    const/16 v4, 0x7d

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v20

    const/16 v4, 0x15

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v22

    const/16 v4, 0x7e

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v23

    new-instance v16, Lkotlin/jvm/internal/AwS157S0110000_35_I1;

    const/4 v5, 0x2

    move-object/from16 v4, v16

    invoke-direct {v4, v2, v0, v5}, Lkotlin/jvm/internal/AwS157S0110000_35_I1;-><init>(LX/1HOb;ZI)V

    new-instance v14, Lkotlin/jvm/internal/AwS110S0110000_35_I1;

    const/4 v4, 0x4

    invoke-direct {v14, v2, v0, v4}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;-><init>(LX/1HOb;ZI)V

    iput v3, v1, LX/1HOl;->LLJJIJIIJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/046g;

    invoke-static {v1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v9, v8, LX/1HOf;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_2

    :cond_3
    const-string v18, ""

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v8, LX/1HOf;->LIZJ:LX/1HOi;

    move-object/from16 v7, p1

    if-ne v0, v7, :cond_6

    invoke-virtual {v2}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v7, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/1HOq;->NONE:LX/1HOq;

    sget-object v3, LX/1HOq;->MATTING:LX/1HOq;

    :cond_4
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    iput-wide v12, v7, LX/1HOi;->LIZLLL:J

    iget-object v3, v7, LX/1HOi;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/1HOu;

    move-object/from16 v4, p5

    invoke-direct {v0, v4, v2}, LX/1HOu;-><init>(Lkotlin/jvm/functions/Function1;LX/046g;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_6
    monitor-exit v9

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v15, LX/0cVK;

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    invoke-direct/range {v15 .. v20}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v15}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    :goto_7
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_8

    invoke-static {v1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v4, v10, :cond_0

    return-object v10

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x22

    invoke-direct {v3, v8, v7, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1HOf;LX/1HOi;I)V

    invoke-virtual {v2, v3}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/1HOq;->MATTING:LX/1HOq;

    if-ne v3, v0, :cond_7

    new-instance v0, LX/1HOg;

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-wide/from16 v27, v12

    move-object/from16 v29, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v29}, LX/1HOg;-><init>(LX/1HOi;Lkotlin/jvm/internal/AFwS222S0000000_35_I1;FLkotlin/jvm/internal/AFwS267S0000000_35_I1;Lkotlin/jvm/internal/AFwS222S0000000_35_I1;LX/1HOf;Lkotlin/jvm/internal/AwS157S0110000_35_I1;Lkotlin/jvm/internal/AwS28S0410000_35_I1;JLkotlin/jvm/internal/AwS157S0110000_35_I1;)V

    :try_start_1
    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1HP0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v7, LX/1HOi;->LIZIZ:LX/1agy;

    new-instance v4, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x14a

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HP0;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS28S0300100_35_I1;

    const/16 v24, 0x1

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v17

    move-wide/from16 v21, v12

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS28S0300100_35_I1;-><init>(LX/1HOi;Lkotlin/jvm/internal/AwS74S0210000_35_I1;JLX/1HP0;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;

    const/16 v22, 0x3

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v16

    move-wide/from16 v20, v12

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS58S0200100_35_I1;-><init>(LX/1HOi;Lkotlin/jvm/internal/AwS157S0110000_35_I1;JI)V

    invoke-virtual {v5, v4, v3, v0}, LX/1agy;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v14}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;->invoke()Ljava/lang/Object;

    goto :goto_7

    :catchall_0
    move-exception v6

    iget-object v5, v7, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/1HOq;->MATTING:LX/1HOq;

    sget-object v3, LX/1HOq;->FAILED:LX/1HOq;

    :cond_a
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    :cond_b
    invoke-virtual {v7, v6}, LX/1HOi;->LIZIZ(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_c
    new-instance v1, LX/1HOl;

    invoke-direct {v1, v2, v5}, LX/1HOl;-><init>(LX/1HOb;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final LJJJZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1HOb;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD7;

    invoke-virtual {v0, p1}, LX/1HD7;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, p0, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HOb;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, LX/1HOX;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 7

    iget-boolean v0, p0, LX/1HOb;->LJIIL:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1HOb;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HOb;->LJIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, LX/1HOb;->LJJIIJZLJL(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HOb;->LJJIJLIJ()LX/1HOq;

    move-result-object v0

    sget-object v3, LX/1HOq;->CANCELED:LX/1HOq;

    if-ne v0, v3, :cond_1

    const-string v2, "TemplateMattingTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Matting cancel. status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1HOb;->LJJIJLIJ()LX/1HOq;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, p0, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HOX;->LJIIJJI(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1HOb;->LJJIII:Ljava/util/Set;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] task_cancel task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " localOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HOb;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1HOb;->LJJIJLIJ()LX/1HOq;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1HOb;->LJIIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1HOb;->LJIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1HOb;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1agy;

    invoke-virtual {v0, v6}, LX/1agy;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1HOb;->LJJIJLIJ()LX/1HOq;

    move-result-object v3

    invoke-virtual {p0}, LX/1HOb;->LJJIJIIJI()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v0, LX/1HOq;->CANCELED:LX/1HOq;

    if-eq v3, v0, :cond_4

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, p0, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HOX;->LJIIJJI(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1HOb;->LJJIII:Ljava/util/Set;

    :cond_4
    invoke-virtual {p0}, LX/1HOb;->LJJIJIL()LX/1HOf;

    move-result-object v4

    iget-object v2, v4, LX/1HOf;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/1HOf;->LIZJ:LX/1HOi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0, v6}, LX/1HOf;->LIZ(LX/1HOi;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "TemplateMattingTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Matting cancel. status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v5, :cond_6

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] task_cancel task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " localOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HOb;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v1, "TemplateMattingTask"

    const-string v0, "Template_Matting cancel"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
