.class public final LX/18WA;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/18Vt;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/18Vt;",
        ">;",
        "LX/18Vt;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/18tj;

.field public final LLJJJ:LX/18Vt;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public LLJJL:LX/0NAQ;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/18WH;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/0p1W;

.field public final LLJLLIL:LX/18WI;

.field public final LLJLLL:LX/18WK;

.field public final LLJZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18WA;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18WA;

    const-string v1, "previewPanelApi"

    const-string v0, "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18WA;

    const-string v1, "epPanelApi"

    const-string v0, "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18WA;

    const-string v1, "epStateApi"

    const-string v0, "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/18WA;->LLJZIJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18WA;->LLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/18tj;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18WA;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/18WA;->LLJJIJIL:LX/18tj;

    iput-object p0, p0, LX/18WA;->LLJJJ:LX/18Vt;

    invoke-virtual {p0}, LX/18WA;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18WA;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18WA;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18ck;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18WA;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/18WA;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18WA;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18WA;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Zb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18WA;->LLJJJJLIIL:LX/03Ch;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18WA;->LLJLIL:LX/02zH;

    new-instance v0, LX/18WI;

    invoke-direct {v0, p0}, LX/18WI;-><init>(LX/18WA;)V

    iput-object v0, p0, LX/18WA;->LLJLLIL:LX/18WI;

    new-instance v0, LX/0pEP;

    invoke-direct {v0, p0}, LX/0pEP;-><init>(LX/18WA;)V

    iput-object v0, p0, LX/18WA;->LLJLLL:LX/18WK;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2d8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18WA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18WA;->LLJZ:LX/02zH;

    return-void
.end method

.method private final A4()I
    .locals 7

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-direct {p0}, LX/18WA;->C4()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->bI0()Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget v6, v0, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->index:I

    iget-object v2, v0, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->slot:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v0, v0, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->playTime:J

    if-nez v2, :cond_3

    invoke-interface {v4}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v3

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    :cond_4
    return v6
.end method

.method private final C4()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/18WA;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/18WA;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method private final L4()V
    .locals 4

    iget-object v0, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18WA;->LLJJIJIL:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getPreviewLayout()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    new-instance v2, LX/0cPJ;

    iget-object v0, p0, LX/18WA;->LLJJIJIL:LX/18tj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0cPJ;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/18WA;->LLJJL:LX/0NAQ;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0cPJ;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_1
    return-void
.end method

.method private final P4()Z
    .locals 3

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/18WA;->s4()LX/18VV;

    move-result-object v0

    invoke-static {v1, v0}, LX/18VU;->LIZIZ(LX/18LM;LX/18VV;)LX/0owk;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0owk;->LIZ:Z

    if-ne v0, v2, :cond_0

    iget-object v1, v1, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v0, "mask_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method private final V4(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/18WG;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18WH;

    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18WG;

    new-instance v7, LX/18WH;

    if-eqz v2, :cond_7

    iget v8, v2, LX/18WH;->LIZ:F

    iget-object v9, v2, LX/18WH;->LIZIZ:Landroid/graphics/Bitmap;

    iget-object v10, v2, LX/18WH;->LIZJ:Ljava/lang/String;

    if-nez v10, :cond_6

    :goto_2
    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, ""

    :cond_4
    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    iget-boolean v12, v1, LX/18WG;->LIZ:Z

    :goto_3
    invoke-static {v11}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v13

    invoke-direct/range {v7 .. v13}, LX/18WH;-><init>(FLandroid/graphics/Bitmap;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)V

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    iget-boolean v12, v2, LX/18WH;->LJ:Z

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    iget v8, v1, LX/18WG;->LIZIZ:F

    :goto_4
    move-object v9, v3

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v3, p0, LX/18WA;->LLJL:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, LX/18WA;->r5(LX/18WA;ZZZ)V

    return-void
.end method

.method private final i5(J)V
    .locals 5

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->timeSort()V

    invoke-interface {v4}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v2

    sget-object v1, LX/18Jt;->ENABLE_OPERATE_CAUSE_BLACK_SLOT:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    cmp-long v0, v2, p1

    if-gez v0, :cond_2

    if-nez v1, :cond_1

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-static {v0, v4}, Laer/i;->LJIIIIZZ(Laer/i;LX/18LM;)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/18GX;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void

    :cond_2
    if-lez v0, :cond_1

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v4}, Laer/i;->LIZIZ(JLX/18LM;)V

    goto :goto_0
.end method

.method private final o4()LX/0NJ1;
    .locals 1

    iget-object v0, p0, LX/18WA;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJ1;

    return-object v0
.end method

.method public static final r5(LX/18WA;ZZZ)V
    .locals 10

    invoke-direct {p0}, LX/18WA;->C4()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->bI0()Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->slot:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v8, 0x1

    :goto_0
    iget-object v0, v7, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->slot:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    :goto_1
    const/4 v9, 0x1

    :goto_2
    sget-object v6, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updatePreview: curslot id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->slot:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curslot index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    iget v0, v7, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "maskView"

    invoke-static {v6, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_9

    if-nez v9, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove cover because curslot is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18WA;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/18WA;->LLJL:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_ep_legacy_bug_fix"

    invoke-virtual {v2, v1, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0NAQ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NAQ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iput-object v4, p0, LX/18WA;->LLJL:Ljava/lang/String;

    invoke-direct {p0}, LX/18WA;->P4()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/18WA;->y4()LX/18ck;

    move-result-object v2

    new-array v1, v3, [LX/0p4S;

    sget-object v0, LX/0p4S;->VIDEO:LX/0p4S;

    aput-object v0, v1, v5

    invoke-interface {v2, v1, v3}, LX/18ck;->ip0([LX/0p4S;Z)V

    invoke-virtual {p0}, LX/18WA;->y4()LX/18ck;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v4, v4, v4}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_2
    invoke-virtual {p0, v3}, LX/18WA;->D5(Z)V

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_4

    :cond_4
    move-object v0, v4

    goto/16 :goto_3

    :cond_5
    const/4 v8, 0x0

    if-eqz v7, :cond_6

    goto/16 :goto_0

    :cond_6
    if-eqz p3, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->slot:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/18SL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_8
    return-void

    :cond_9
    if-eqz v7, :cond_a

    iget-object v0, v7, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->slot:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, p0, LX/18WA;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updatePreview: isSame "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", curPlaySlotId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18WA;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditorProAIGCComponent"

    invoke-static {v6, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    if-nez p1, :cond_b

    if-nez p2, :cond_b

    return-void

    :cond_a
    move-object v1, v4

    goto :goto_5

    :cond_b
    invoke-direct {p0}, LX/18WA;->L4()V

    iget-object v0, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0NAQ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    if-eqz v9, :cond_15

    iget-object v0, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0NAQ;->getLoadingProgressView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    :goto_6
    if-eqz v7, :cond_14

    iget-object v0, v7, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->slot:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v7

    :goto_7
    iput-object v7, p0, LX/18WA;->LLJL:Ljava/lang/String;

    iget-object v1, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18WH;

    if-eqz v0, :cond_e

    iget v0, v0, LX/18WH;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_e
    invoke-interface {v1, v4, v5}, LX/0NAQ;->LIZIZ(Ljava/lang/Float;Z)V

    :cond_f
    iget-object v1, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, p0, LX/18WA;->LLJL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18WH;

    const-string v8, "updatePreviewCover: path "

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/18WH;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1, v5}, LX/0NAQ;->LIZ(Ljava/lang/String;Z)V

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, p0, LX/18WA;->LLJL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18WH;

    if-eqz v7, :cond_13

    iget-object v0, v7, LX/18WH;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v4, :cond_12

    iget-object v1, v7, LX/18WH;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v7, LX/18WH;->LJ:Z

    invoke-interface {v4, v1, v0}, LX/0NAQ;->LIZ(Ljava/lang/String;Z)V

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".coverPath"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "showOrHideMask: curPlaySlotId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18WA;->LLJL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  taskSlotDataMap[curPlaySlotId]: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, p0, LX/18WA;->LLJL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18WA;->y4()LX/18ck;

    move-result-object v2

    new-array v1, v3, [LX/0p4S;

    sget-object v0, LX/0p4S;->VIDEO:LX/0p4S;

    aput-object v0, v1, v5

    invoke-interface {v2, v1, v5}, LX/18ck;->ip0([LX/0p4S;Z)V

    invoke-virtual {p0}, LX/18WA;->y4()LX/18ck;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v5}, LX/18WA;->D5(Z)V

    return-void

    :cond_14
    move-object v7, v4

    goto/16 :goto_7

    :cond_15
    iget-object v0, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0NAQ;->getLoadingProgressView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_6
.end method

.method private final s3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addVideoAnim(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)V

    goto :goto_0

    :cond_0
    const-string v1, "key_is_use_anim_new_ui"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anim_type"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ep_anim_res_id"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final s4()LX/18VV;
    .locals 3

    iget-object v2, p0, LX/18WA;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/18WA;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    return-object v0
.end method

.method private final t4()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/18WA;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/18WA;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method

.method private final v3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 2

    const-string v1, "freeze_from_uuid"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "freeze_from_resource_path"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "freeze_timestamp"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public C23(Ljava/lang/String;LX/18WF;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, LX/18WA;->Y3(Ljava/lang/String;LX/18WF;ZZ)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final D5(Z)V
    .locals 8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_ep_i2v_generating_hide_sticker"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-static {v7}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v1}, Lddr/l;->LLLII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lddr/l;->LLJZIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eq v0, p1, :cond_4

    invoke-virtual {v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v7}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_6
    invoke-virtual {p0, p1}, LX/18WA;->m5(Z)V

    invoke-interface {v7}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "set_sticker_visible"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, LX/18WA;->y4()LX/18ck;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [LX/0p4S;

    sget-object v0, LX/0p4S;->TEXT_STICKER:LX/0p4S;

    aput-object v0, v2, v5

    sget-object v0, LX/0p4S;->INFO_STICKER:LX/0p4S;

    aput-object v0, v2, v4

    const/4 v1, 0x2

    sget-object v0, LX/0p4S;->LYRIC_STICKER:LX/0p4S;

    aput-object v0, v2, v1

    invoke-interface {v3, v2, p1}, LX/18ck;->ip0([LX/0p4S;Z)V

    invoke-virtual {p0}, LX/18WA;->y4()LX/18ck;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/18WA;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final E3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformZ()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lddr/l;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setAlpha(F)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCrop()Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setIsWithEffect(Z)V

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCrop(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)V

    :cond_2
    const-string v1, "ep_crop_transX"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ep_crop_transY"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ep_crop_scale"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ep_crop_degree"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ep_crop_ratio"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ep_crop_mode"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilters()Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    invoke-static {v1}, Lddr/l;->LLJ(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Laer/i;->LJJIJIIJI(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addFilter(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoEffects()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoEffectSPtr;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Laer/i;->LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addVideoEffect(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method public HS(ZZ)V
    .locals 2

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-direct {p0}, LX/18WA;->C4()LX/18VD;

    move-result-object v0

    invoke-interface {v0, v1, p1, p2}, LX/18VD;->rd2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)V

    :cond_0
    return-void
.end method

.method public final K4(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LLD(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)F

    move-result v2

    invoke-static {p1}, Lddr/l;->LJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0, v2}, Lddr/l;->LLLZIIL(Lcom/bytedance/ies/nle/editor_jni/NLESegment;F)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->removeFilterByName(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    :cond_0
    invoke-virtual {p2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addFilter(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)V

    :cond_1
    return-void
.end method

.method public RU2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/18WG;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/18WJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    if-eqz v2, :cond_c

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v2, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/18WH;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18WG;

    if-eqz v0, :cond_b

    iget v6, v0, LX/18WG;->LIZIZ:F

    :goto_4
    const/4 v7, 0x0

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    const-string v8, ""

    :cond_9
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18WG;

    if-eqz v0, :cond_a

    iget-boolean v10, v0, LX/18WG;->LIZ:Z

    :goto_5
    invoke-static {v9}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v11

    invoke-direct/range {v5 .. v11}, LX/18WH;-><init>(FLandroid/graphics/Bitmap;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)V

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "refreshData from draft slotId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",refreshData: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditorProAIGCComponent"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/18WA;->r5(LX/18WA;ZZZ)V

    return-void
.end method

.method public S43()LX/18Vy;
    .locals 1

    iget-object v0, p0, LX/18WA;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Vy;

    return-object v0
.end method

.method public Vs0(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 4

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NAQ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NAQ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v3, :cond_4

    if-lez v2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iget-object v0, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0NAQ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    int-to-float v0, v3

    mul-float/2addr v0, v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/18WA;->LLJJL:LX/0NAQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NAQ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_4
    return-void
.end method

.method public final Y3(Ljava/lang/String;LX/18WF;ZZ)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 50

    sget-object v5, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeAIGCSlotStatus: epID"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isToLoading "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFromSuccess "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    move-object/from16 v22, p0

    invoke-virtual/range {v22 .. v22}, LX/0ol5;->r3()LX/18LM;

    move-result-object v13

    const/4 v8, 0x0

    if-nez v13, :cond_0

    return-object v8

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-static {v13}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v8

    :cond_1
    invoke-static {v13}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v2, v0}, Lddr/l;->LJZI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v25, 0x1

    invoke-static {v1}, LX/0NAP;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/0NAT;

    move-result-object v28

    :goto_0
    invoke-virtual/range {v22 .. v22}, LX/18WA;->y4()LX/18ck;

    move-result-object v0

    invoke-static {v1, v0}, LX/18Hj;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18ck;)LX/18xz;

    move-result-object v24

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v38

    if-nez v6, :cond_6

    invoke-interface {v13}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v18

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;

    move-result-object v15

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    move-object v14, v4

    :cond_3
    invoke-static {v1}, LX/18SL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_2
    const-string v4, "ai_playground_generated"

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/16 v21, 0x1

    :goto_3
    move-object/from16 v0, p2

    iget-object v2, v0, LX/18WF;->LJI:Ljava/lang/String;

    move-object/from16 v19, v2

    if-eqz v3, :cond_8

    const-string v0, "isFromSuccess: return"

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v8

    :cond_4
    const/16 v21, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v6

    goto :goto_1

    :cond_7
    const/16 v25, 0x0

    move-object/from16 v28, v8

    goto :goto_0

    :cond_8
    const-wide/16 v2, 0x0

    if-eqz v7, :cond_13

    invoke-static {v1}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v2, "originSlot.isAIGenerating() true just edit mainSegment tags"

    invoke-static {v5, v2}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v2

    const-string v5, "1"

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v2, "ep_ai_generated"

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v0, LX/18WF;->LJII:Ljava/lang/String;

    move-object/from16 v2, v19

    invoke-static {v1, v14, v2, v3}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_a

    invoke-virtual {v1, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v2, "ep_ai_generating"

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v2, v22

    iget-object v7, v2, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/18WH;

    iget v4, v0, LX/18WF;->LJIIIIZZ:F

    iget-object v3, v0, LX/18WF;->LIZ:Ljava/lang/String;

    iget-boolean v2, v0, LX/18WF;->LJIIJ:Z

    invoke-direct {v5, v4, v3, v1, v2}, LX/18WH;-><init>(FLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v0, LX/18WF;->LJIIJJI:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v2, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZLLL(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    if-eqz v2, :cond_c

    invoke-virtual/range {v22 .. v22}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v5, v2

    move v8, v9

    move v9, v9

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->applyNormalSpeed(Ljava/lang/Float;Ljava/lang/Boolean;ZZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_c
    invoke-interface {v13}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    return-object v1

    :cond_d
    new-instance v8, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    iget-object v7, v0, LX/18WF;->LIZ:Ljava/lang/String;

    const/16 v33, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    iget-wide v4, v0, LX/18WF;->LIZIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v38, ""

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v36, v33

    move-object/from16 v39, v33

    invoke-direct/range {v29 .. v39}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v11

    new-instance v5, LX/18Gz;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-wide v11, v0, LX/18WF;->LIZIZ:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/4 v4, 0x1

    const/16 v39, 0x578

    move-object/from16 v29, v5

    move-object/from16 v33, v33

    move/from16 v34, v9

    move-object/from16 v35, v33

    move/from16 v36, v4

    move/from16 v37, v9

    move-object/from16 v38, v6

    invoke-direct/range {v29 .. v39}, LX/18Gz;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Float;ZZLcom/bytedance/ies/nle/editor_jni/NLETrack;I)V

    new-instance v16, LX/18WC;

    move-object/from16 v11, v16

    move-object v12, v10

    move-object/from16 v23, v10

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v29, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v19

    move-object/from16 v20, v0

    move-object/from16 v22, v22

    invoke-direct/range {v16 .. v29}, LX/18WC;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;LX/18WF;ZLX/18WA;LX/03KJ;LX/18xz;ZLcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0NAT;LX/03KJ;)V

    if-eqz v25, :cond_10

    if-eqz v6, :cond_e

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    :cond_e
    invoke-interface {v13}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    invoke-direct/range {v22 .. v22}, LX/18WA;->o4()LX/0NJ1;

    move-result-object v1

    invoke-interface {v2, v8, v5, v1, v11}, LX/18ID;->LJJIIJZLJL(Lcom/ss/ugc/android/editor/core/api/params/EditMedia;LX/18Gz;LX/0NJ1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_f
    :goto_4
    iget-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_19

    iget-object v0, v0, LX/18WF;->LJIIJJI:Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZLLL(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    if-eqz v1, :cond_19

    invoke-virtual/range {v22 .. v22}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v5, v1

    move v8, v9

    move v9, v9

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->applyNormalSpeed(Ljava/lang/Float;Ljava/lang/Boolean;ZZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto/16 :goto_a

    :cond_10
    invoke-static {v13}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v2

    :cond_11
    invoke-interface {v13}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v6

    new-array v1, v4, [Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    aput-object v8, v1, v9

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v1, v5, v4, v11}, LX/18ID;->LJJIIZI(Ljava/util/List;LX/18Gz;ZLkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/18WJ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_f

    move-object/from16 v1, v22

    invoke-direct {v1, v2, v3}, LX/18WA;->i5(J)V

    goto :goto_4

    :cond_12
    sget-object v1, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v13}, Laer/i;->LIZIZ(JLX/18LM;)V

    goto :goto_4

    :cond_13
    move-object v12, v10

    iget-wide v4, v0, LX/18WF;->LIZJ:J

    cmp-long v7, v4, v2

    if-gez v7, :cond_14

    iget-wide v4, v0, LX/18WF;->LIZIZ:J

    :cond_14
    new-instance v10, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    iget-object v11, v0, LX/18WF;->LJFF:Ljava/lang/String;

    iget-object v8, v0, LX/18WF;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v8, v7, :cond_1f

    const/16 v41, 0x1

    :goto_5
    const/16 v43, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    sget-object v47, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v48, ""

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v42, v11

    move-object/from16 v46, v43

    move-object/from16 v49, v43

    invoke-direct/range {v39 .. v49}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v30, LX/03KJ;

    invoke-direct/range {v30 .. v30}, LX/03KJ;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v16

    invoke-static {v13}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    iget-boolean v4, v0, LX/18WF;->LJIILJJIL:Z

    if-eqz v4, :cond_1e

    iget-object v4, v0, LX/18WF;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1e

    iget-object v4, v0, LX/18WF;->LJIIIZ:Ljava/lang/String;

    invoke-static {v5, v4}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    :goto_6
    if-eqz v25, :cond_1d

    if-eqz v4, :cond_1d

    invoke-static {v5, v4}, LX/18Vi;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/Long;

    move-result-object v5

    :goto_7
    iget-boolean v4, v0, LX/18WF;->LJIILJJIL:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v10}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->isVideo()Z

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v2

    if-gtz v4, :cond_16

    :cond_15
    iget-wide v4, v0, LX/18WF;->LIZJ:J

    cmp-long v7, v4, v2

    if-ltz v7, :cond_1c

    :cond_16
    const/16 v47, 0x1

    :goto_8
    new-instance v5, LX/18Gz;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    iget-wide v7, v0, LX/18WF;->LIZIZ:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const/4 v4, 0x1

    const/16 v49, 0x78

    move-object/from16 v39, v5

    move-object/from16 v43, v43

    move/from16 v44, v9

    move-object/from16 v45, v43

    move/from16 v46, v4

    move-object/from16 v48, v6

    invoke-direct/range {v39 .. v49}, LX/18Gz;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Float;ZZLcom/bytedance/ies/nle/editor_jni/NLETrack;I)V

    new-instance v8, LX/18WE;

    move-object/from16 v7, v30

    move-object/from16 v29, v8

    move-object/from16 v31, v1

    move-object/from16 v32, v14

    move-object/from16 v33, v19

    move-object/from16 v34, v0

    move-object/from16 v35, v22

    move/from16 v36, v21

    move-object/from16 v37, v12

    move-object/from16 v39, v24

    move/from16 v40, v25

    move-object/from16 v41, v6

    move-object/from16 v42, v28

    invoke-direct/range {v29 .. v42}, LX/18WE;-><init>(LX/03KJ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;LX/18WF;LX/18WA;ZLX/03KJ;Ljava/lang/String;LX/18xz;ZLcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0NAT;)V

    if-eqz v25, :cond_1a

    if-eqz v6, :cond_17

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    :cond_17
    invoke-interface {v13}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    invoke-direct/range {v22 .. v22}, LX/18WA;->o4()LX/0NJ1;

    move-result-object v1

    invoke-interface {v2, v10, v5, v1, v8}, LX/18ID;->LJJIIJZLJL(Lcom/ss/ugc/android/editor/core/api/params/EditMedia;LX/18Gz;LX/0NJ1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :goto_9
    iget-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_18

    iget-object v0, v0, LX/18WF;->LJIIJJI:Ljava/lang/Float;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZLLL(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    if-eqz v1, :cond_18

    invoke-virtual/range {v22 .. v22}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    move/from16 v19, v9

    move/from16 v20, v9

    move-object/from16 v21, v3

    invoke-virtual/range {v16 .. v21}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->applyNormalSpeed(Ljava/lang/Float;Ljava/lang/Boolean;ZZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_18
    if-eqz v15, :cond_19

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_19

    invoke-static {v0, v15}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;)V

    :cond_19
    :goto_a
    invoke-interface {v13}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    move-object/from16 v0, v22

    invoke-static {v0, v9, v9, v9}, LX/18WA;->r5(LX/18WA;ZZZ)V

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-object v0

    :cond_1a
    invoke-static {v13}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v2

    :cond_1b
    invoke-interface {v13}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v6

    new-array v1, v4, [Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    aput-object v10, v1, v9

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v1, v5, v4, v8}, LX/18ID;->LJJIIZI(Ljava/util/List;LX/18Gz;ZLkotlin/jvm/functions/Function1;)V

    sget-object v1, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v13}, Laer/i;->LIZIZ(JLX/18LM;)V

    goto :goto_9

    :cond_1c
    const/16 v47, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1e
    move-object v4, v1

    goto/16 :goto_6

    :cond_1f
    const/16 v41, 0x0

    goto/16 :goto_5
.end method

.method public final Y4()V
    .locals 4

    invoke-direct {p0}, LX/18WA;->C4()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->zg1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "studio_ep_i2v_generating_hide_sticker"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18WA;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0p1W;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18WA;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final b5(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, p1}, LX/18GX;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public d4()LX/18Vt;
    .locals 1

    iget-object v0, p0, LX/18WA;->LLJJJ:LX/18Vt;

    return-object v0
.end method

.method public final e5(LX/0NAQ;)V
    .locals 0

    iput-object p1, p0, LX/18WA;->LLJJL:LX/0NAQ;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/18WA;->LLJJJ:LX/18Vt;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18WA;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final m5(Z)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v14, v0, LX/18WA;->LLJLL:LX/0p1W;

    if-nez v14, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Aql;->LYRIC_STICKER:LX/0Aql;

    invoke-interface {v14, v0}, LX/0p1W;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    instance-of v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    if-eqz v0, :cond_1

    check-cast v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move/from16 v1, p1

    if-eq v0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->uuid:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v5, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->clipStart:J

    iget-wide v3, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->clipEnd:J

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->musicId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricId:Ljava/lang/String;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->musicName:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricStyleUrs:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->selectedFrom:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricStyleEffectId:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->recommendWidth:Ljava/lang/Integer;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->recommendHeight:Ljava/lang/Integer;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->initialTrimInfo:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->textStickerModels:Ljava/util/List;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->fallbackFonts:Ljava/util/List;

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-wide/from16 v22, v3

    move-object/from16 v24, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-wide/from16 v20, v5

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v14, v1, v0}, LX/0p1W;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/18WA;->t4()LX/18Zb;

    move-result-object v0

    invoke-interface {v0}, LX/18Zb;->fg0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public tV(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/18WG;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/18WJ;->LIZ()Z

    move-result v0

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    invoke-direct {v2, v1, v6}, LX/18WA;->V4(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18WH;

    const/4 v12, 0x0

    if-nez v7, :cond_9

    iget-object v0, v2, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/18WH;

    iget-object v0, v3, LX/18WH;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/0NeZ;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/0NeZ;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    iget-object v0, v3, LX/18WH;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v7, LX/18WH;

    :cond_9
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18WG;

    invoke-static {v14}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v7, :cond_13

    iget-boolean v0, v7, LX/18WH;->LJFF:Z

    if-eq v0, v1, :cond_13

    const/4 v0, 0x1

    :goto_5
    new-instance v10, LX/18WH;

    if-eqz v7, :cond_11

    iget v11, v7, LX/18WH;->LIZ:F

    :goto_6
    if-nez v0, :cond_f

    if-eqz v7, :cond_f

    iget-object v12, v7, LX/18WH;->LIZIZ:Landroid/graphics/Bitmap;

    :goto_7
    iget-object v13, v7, LX/18WH;->LIZJ:Ljava/lang/String;

    if-nez v13, :cond_e

    :cond_a
    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    :goto_8
    const-string v13, ""

    :cond_c
    if-nez v7, :cond_e

    if-eqz v3, :cond_d

    iget-boolean v15, v3, LX/18WG;->LIZ:Z

    :goto_9
    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/18WH;-><init>(FLandroid/graphics/Bitmap;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)V

    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_d
    const/4 v15, 0x0

    goto :goto_9

    :cond_e
    iget-boolean v15, v7, LX/18WH;->LJ:Z

    goto :goto_9

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    goto :goto_8

    :cond_10
    if-eqz v7, :cond_a

    goto :goto_7

    :cond_11
    if-eqz v3, :cond_12

    iget v11, v3, LX/18WG;->LIZIZ:F

    goto :goto_6

    :cond_12
    const/4 v11, 0x0

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    move-object v7, v12

    goto :goto_4

    :cond_15
    iget-object v0, v2, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/18WA;->r5(LX/18WA;ZZZ)V

    return-void
.end method

.method public final u3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18xz;Z)V
    .locals 11

    if-eqz p4, :cond_0

    invoke-direct {p0, p1, p2}, LX/18WA;->s3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMasks()Lcom/bytedance/ies/nle/editor_jni/VecNLEMaskSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEMask;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addMask(Lcom/bytedance/ies/nle/editor_jni/NLEMask;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v9

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Mask:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->swingKeyframesOfType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtr;

    move-result-object v1

    new-instance v0, LX/18UU;

    invoke-direct {v0, p2}, LX/18UU;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getSwingKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLEKeyframe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->getSortedCommonKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLECommonKeyframe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->getTimeOffset()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    cmp-long v0, v3, v9

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->removeKeyframe(Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/18WA;->y4()LX/18ck;

    move-result-object v0

    invoke-static {p2, v0}, LX/18Hj;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18ck;)LX/18xz;

    move-result-object v0

    invoke-static {p2, v0, p3}, LX/18Hj;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18xz;LX/18xz;)V

    invoke-direct {p0, p1, p2}, LX/18WA;->v3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final v4()LX/0NAQ;
    .locals 1

    iget-object v0, p0, LX/18WA;->LLJJL:LX/0NAQ;

    return-object v0
.end method

.method public wW(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18WH;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/18WH;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, LX/18WA;->r5(LX/18WA;ZZZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public xz1(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/18WF;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 7

    iget-object v1, p4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->LOADING:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0, v1}, LX/18WA;->Y3(Ljava/lang/String;LX/18WF;ZZ)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->param:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->imagePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    iget v4, p4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->progress:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    invoke-virtual {p0}, LX/18WA;->S43()LX/18Vy;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/18WG;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v4, v0}, LX/18WG;-><init>(ZFI)V

    invoke-interface {v3, v2, v1}, LX/18Vy;->LIZ(Ljava/lang/String;LX/18WG;)V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->ERROR:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-ne v1, v0, :cond_3

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0, p2, p3, v5, v6}, LX/18WA;->Y3(Ljava/lang/String;LX/18WF;ZZ)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18WA;->S43()LX/18Vy;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-interface/range {v1 .. v6}, LX/18Vy;->LIZJ(JLjava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->COMPLETE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v0}, LX/18WA;->Y3(Ljava/lang/String;LX/18WF;ZZ)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final y4()LX/18ck;
    .locals 3

    iget-object v2, p0, LX/18WA;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/18WA;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    return-object v0
.end method

.method public yZ1(Ljava/lang/String;Ljava/lang/String;LX/18WF;ZLcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 39

    move-object/from16 v15, p0

    invoke-virtual {v15}, LX/0ol5;->r3()LX/18LM;

    move-result-object v17

    const/4 v9, 0x0

    if-nez v17, :cond_0

    return-object v9

    :cond_0
    new-instance v13, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    move-object/from16 v6, p3

    iget-object v2, v6, LX/18WF;->LIZ:Ljava/lang/String;

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-wide v0, v6, LX/18WF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v29, 0x0

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v27, ""

    const/4 v10, 0x0

    move-object/from16 v21, v2

    move-object/from16 v25, v9

    move-object/from16 v28, v9

    move-object/from16 v19, v2

    move/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v28}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    if-eqz p4, :cond_1

    invoke-interface/range {v17 .. v17}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LJJJIL()V

    :cond_1
    invoke-static/range {v17 .. v17}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget-object v0, v6, LX/18WF;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v1, v0}, Lddr/l;->LJZI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v7

    if-eqz v8, :cond_13

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v36, 0x1

    :goto_0
    if-eqz v36, :cond_14

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/0NAP;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/0NAT;

    move-result-object v38

    :goto_1
    iget-boolean v0, v6, LX/18WF;->LJIILIIL:Z

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4
    iget-boolean v0, v6, LX/18WF;->LJIILJJIL:Z

    if-eqz v0, :cond_f

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v4

    :goto_2
    invoke-static/range {v17 .. v17}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    iget-boolean v0, v6, LX/18WF;->LJIILJJIL:Z

    if-eqz v0, :cond_e

    if-eqz v8, :cond_e

    iget-wide v0, v6, LX/18WF;->LIZIZ:J

    cmp-long v3, v0, v11

    if-lez v3, :cond_6

    invoke-static {v2, v8}, LX/18Vi;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v16, v2, v11

    if-gez v16, :cond_5

    const-wide/16 v2, 0x0

    :cond_5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_6
    :goto_3
    new-instance v2, LX/18Gz;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    if-nez v9, :cond_d

    iget-object v9, v6, LX/18WF;->LIZLLL:Ljava/lang/Integer;

    if-nez v9, :cond_d

    invoke-direct {v15}, LX/18WA;->A4()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/4 v0, 0x1

    const/16 v35, 0x1578

    move-object/from16 v25, v2

    move/from16 v30, v10

    move-object/from16 v31, v29

    move/from16 v32, v0

    move/from16 v33, v10

    move-object/from16 v34, v7

    invoke-direct/range {v25 .. v35}, LX/18Gz;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Float;ZZLcom/bytedance/ies/nle/editor_jni/NLETrack;I)V

    new-instance v3, LX/18WD;

    move-object v4, v14

    move-object/from16 v31, p1

    move-object/from16 v33, p5

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v32, v6

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    move-object/from16 v37, v7

    invoke-direct/range {v29 .. v38}, LX/18WD;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;LX/18WF;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;LX/03KJ;LX/18WA;ZLcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0NAT;)V

    if-eqz v36, :cond_9

    iget-boolean v0, v6, LX/18WF;->LJIILIIL:Z

    if-nez v0, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    :cond_7
    invoke-interface/range {v17 .. v17}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    invoke-direct {v15}, LX/18WA;->o4()LX/0NJ1;

    move-result-object v0

    invoke-interface {v1, v13, v2, v0, v3}, LX/18ID;->LJJIIJZLJL(Lcom/ss/ugc/android/editor/core/api/params/EditMedia;LX/18Gz;LX/0NJ1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_8
    :goto_5
    invoke-interface/range {v17 .. v17}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-static {v15, v10, v10, v10}, LX/18WA;->r5(LX/18WA;ZZZ)V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-object v0

    :cond_9
    invoke-static {}, LX/18WJ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static/range {v17 .. v17}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v11

    :cond_a
    if-eqz v8, :cond_b

    iget-boolean v1, v6, LX/18WF;->LJIILIIL:Z

    if-nez v1, :cond_b

    const/4 v6, 0x1

    :goto_6
    invoke-interface/range {v17 .. v17}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v5

    new-array v1, v0, [Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    aput-object v13, v1, v10

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1, v2, v0, v3}, LX/18ID;->LJJIIZI(Ljava/util/List;LX/18Gz;ZLkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_8

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-direct {v15, v11, v12}, LX/18WA;->i5(J)V

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    invoke-interface/range {v17 .. v17}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v5

    new-array v1, v0, [Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    aput-object v13, v1, v10

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1, v2, v0, v3}, LX/18ID;->LJJIIZI(Ljava/util/List;LX/18Gz;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_4

    :cond_e
    iget-wide v0, v6, LX/18WF;->LIZIZ:J

    goto/16 :goto_3

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v4

    goto/16 :goto_2

    :cond_10
    invoke-direct {v15}, LX/18WA;->C4()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->zg1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/track/SeekInfo;

    if-eqz v0, :cond_11

    iget-wide v4, v0, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    goto/16 :goto_2

    :cond_11
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_12
    const/16 v36, 0x0

    goto/16 :goto_0

    :cond_13
    iget-boolean v0, v6, LX/18WF;->LJIIL:Z

    if-eqz v0, :cond_15

    const/16 v36, 0x1

    :cond_14
    :goto_7
    move-object/from16 v38, v9

    goto/16 :goto_1

    :cond_15
    const/16 v36, 0x0

    goto :goto_7
.end method
