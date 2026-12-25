.class public Lsv7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18LP;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1819;

.field public LIZLLL:Ljava/lang/Runnable;

.field public final LJ:LX/18bH;

.field public LJFF:Z

.field public final LJI:Ltz4/b;

.field public LJII:Ljava/lang/Throwable;

.field public final LJIIIIZZ:Lsv7/x0;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:Z

.field public LJIILIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public final LJIJJLI:LX/18bJ;

.field public LJIL:LX/18bI;

.field public final LJJ:LX/02zH;

.field public LJJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIFFI:Landroid/graphics/Rect;

.field public final LJJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/189l;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:LX/02zH;

.field public final LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/18Rm;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJZLJL:LX/18B3;

.field public final LJJIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0NRD;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIZI:LX/18QS;

.field public final LJJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0NRD;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIIJI:LX/18QT;

.field public final LJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/Surface;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;LX/1819;Lcom/ss/android/vesdk/VEUserConfig;Lkotlin/Pair;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lsv7/b;->LIZ:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsv7/b;->LJIIJJI:J

    new-instance v0, LX/18bJ;

    invoke-direct {v0}, LX/18bJ;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJIJJLI:LX/18bJ;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    sget-object v1, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    new-instance v0, LX/18Qm;

    invoke-direct {v0}, LX/18Qm;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nleeditor/NLE;->setLogger(Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_DEBUG:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nleeditor/NLE;->setLogLevel(Lcom/bytedance/ies/nle/editor_jni/LogLevel;)V

    new-instance v3, LX/18bH;

    invoke-direct {v3, p0}, LX/18bH;-><init>(Lsv7/b;)V

    iput-object v3, p0, Lsv7/b;->LJ:LX/18bH;

    new-instance v2, Lsv7/x0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lsv7/b;I)V

    invoke-direct {v2, v1}, Lsv7/x0;-><init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    iput-object v2, p0, Lsv7/b;->LJIIIIZZ:Lsv7/x0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lsv7/b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lsv7/b;->LJJ:LX/02zH;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lsv7/b;->LJJI:Lkotlin/Pair;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJJIFFI:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJJII:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lsv7/b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lsv7/b;->LJJIII:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/18B3;

    invoke-direct {v0, p0}, LX/18B3;-><init>(Lsv7/b;)V

    iput-object v0, p0, Lsv7/b;->LJJIIJZLJL:LX/18B3;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJJIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/18QS;

    invoke-direct {v0, p0}, LX/18QS;-><init>(Lsv7/b;)V

    iput-object v0, p0, Lsv7/b;->LJJIIZI:LX/18QS;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/18QT;

    invoke-direct {v0, p0}, LX/18QT;-><init>(Lsv7/b;)V

    iput-object v0, p0, Lsv7/b;->LJJIJIIJI:LX/18QT;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, Lsv7/b;->LIZIZ:Ljava/lang/String;

    iput-object p6, p0, Lsv7/b;->LIZJ:LX/1819;

    invoke-virtual {p2}, LX/18RM;->getValue()I

    invoke-virtual {p3}, LX/18DY;->getValue()I

    move-object/from16 v0, p9

    invoke-static {p1, v0}, LX/18QR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v5

    move-object/from16 v0, p10

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Lcom/ss/android/vesdk/VEUserConfig;->getConfigItems()[Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    move-result-object v7

    if-eqz v7, :cond_3

    array-length v6, v7

    :goto_0
    if-ge v4, v6, :cond_3

    aget-object v1, v7, v4

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleVEUserConfig()Lcom/bytedance/ies/nle/editor_jni/NLEVEUserConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;->id:LX/18CK;

    invoke-virtual {v0}, LX/18CK;->value()Ljava/lang/String;

    move-result-object v1

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVEUserConfig;->addConfig(Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v8, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleVEUserConfig()Lcom/bytedance/ies/nle/editor_jni/NLEVEUserConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;->id:LX/18CK;

    invoke-virtual {v0}, LX/18CK;->value()Ljava/lang/String;

    move-result-object v1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVEUserConfig;->addConfig(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-static {v5, p5, v3, v0}, LX/18SC;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;I)Ltz4/b;

    move-result-object v2

    iput-object v2, p0, Lsv7/b;->LJI:Ltz4/b;

    iget-object v1, p0, Lsv7/b;->LJ:LX/18bH;

    new-instance v0, LX/18QP;

    invoke-direct {v0, p0}, LX/18QP;-><init>(Lsv7/b;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsv7/b1;->LJIIJ:Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;->isSetParams()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v4

    iget-wide v2, v1, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;->delayTime:J

    iget v1, v1, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;->maxDropCount:I

    check-cast v4, Luz4/r;

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2, v3, v1}, Luz4/r;->setDropFrameParam(ZJI)I

    :cond_4
    move-object/from16 v0, p8

    iput-object v0, p0, Lsv7/b;->LJJI:Lkotlin/Pair;

    invoke-virtual {p0}, Lsv7/b;->LJLL()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;LX/1819;Lcom/ss/android/vesdk/VEUserConfig;ZLkotlin/Pair;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/18RM;",
            "LX/18DY;",
            "Z",
            "Landroid/view/SurfaceView;",
            "LX/1819;",
            "Lcom/ss/android/vesdk/VEUserConfig;",
            "Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v10, 0x0

    move-object/from16 v9, p10

    move-object/from16 v8, p9

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;LX/1819;Lcom/ss/android/vesdk/VEUserConfig;Lkotlin/Pair;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;Lcom/ss/android/vesdk/VEUserConfig;I)V
    .locals 11

    move/from16 v2, p7

    move-object/from16 v7, p6

    move-object/from16 v5, p5

    move v4, p4

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    and-int/lit8 v0, v2, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v5, v10

    :cond_1
    const/4 v6, 0x0

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_2

    move-object v7, v10

    :cond_2
    const/4 v8, 0x0

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    const-string v10, ""

    :cond_3
    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;LX/1819;Lcom/ss/android/vesdk/VEUserConfig;ZLkotlin/Pair;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v9, v10

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLcom/ss/android/vesdk/VEUserConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v5, 0x0

    new-instance v8, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, ""

    move-object/from16 v10, p6

    move-object/from16 v7, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-direct/range {v0 .. v10}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;LX/1819;Lcom/ss/android/vesdk/VEUserConfig;Lkotlin/Pair;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/view/TextureView;LX/18RM;LX/18DY;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lsv7/b;->LIZ:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsv7/b;->LJIIJJI:J

    new-instance v0, LX/18bJ;

    invoke-direct {v0}, LX/18bJ;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJIJJLI:LX/18bJ;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    sget-object v1, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    new-instance v0, LX/18Qm;

    invoke-direct {v0}, LX/18Qm;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nleeditor/NLE;->setLogger(Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_DEBUG:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nleeditor/NLE;->setLogLevel(Lcom/bytedance/ies/nle/editor_jni/LogLevel;)V

    new-instance v3, LX/18bH;

    invoke-direct {v3, p0}, LX/18bH;-><init>(Lsv7/b;)V

    iput-object v3, p0, Lsv7/b;->LJ:LX/18bH;

    new-instance v2, Lsv7/x0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lsv7/b;I)V

    invoke-direct {v2, v1}, Lsv7/x0;-><init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    iput-object v2, p0, Lsv7/b;->LJIIIIZZ:Lsv7/x0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lsv7/b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lsv7/b;->LJJ:LX/02zH;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lsv7/b;->LJJI:Lkotlin/Pair;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJJIFFI:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJJII:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lsv7/b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lsv7/b;->LJJIII:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/18B3;

    invoke-direct {v0, p0}, LX/18B3;-><init>(Lsv7/b;)V

    iput-object v0, p0, Lsv7/b;->LJJIIJZLJL:LX/18B3;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJJIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/18QS;

    invoke-direct {v0, p0}, LX/18QS;-><init>(Lsv7/b;)V

    iput-object v0, p0, Lsv7/b;->LJJIIZI:LX/18QS;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/18QT;

    invoke-direct {v0, p0}, LX/18QT;-><init>(Lsv7/b;)V

    iput-object v0, p0, Lsv7/b;->LJJIJIIJI:LX/18QT;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lsv7/b;->LJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, Lsv7/b;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lsv7/b;->LIZJ:LX/1819;

    invoke-virtual {p3}, LX/18RM;->getValue()I

    invoke-virtual {p4}, LX/18DY;->getValue()I

    const-string v0, ""

    invoke-static {p1, v0}, LX/18QR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v2

    sget-object v0, LX/1HWe;->LIZ:LX/1HWe;

    invoke-virtual {v0}, LX/1HWe;->LIZ()V

    new-instance v1, Ltz4/b;

    const/4 v5, 0x1

    invoke-direct {v1, v2, p2, v3, v5}, Ltz4/b;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Landroid/view/TextureView;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Z)V

    iput-object v1, p0, Lsv7/b;->LJI:Ltz4/b;

    new-instance v0, LX/18QQ;

    invoke-direct {v0, p0}, LX/18QQ;-><init>(Lsv7/b;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lsv7/b1;->LJIIJ:Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;->isSetParams()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v3

    iget-wide v1, v4, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;->delayTime:J

    iget v0, v4, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;->maxDropCount:I

    check-cast v3, Luz4/r;

    invoke-virtual {v3, v5, v1, v2, v0}, Luz4/r;->setDropFrameParam(ZJI)I

    :cond_0
    invoke-virtual {p0}, Lsv7/b;->LJLL()V

    return-void
.end method

.method public static final LIZ(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJLJL(Ljava/util/ArrayList;Ljava/util/List;J)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move v4, v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static LJLLILLLL()V
    .locals 4

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v3, v1, v0

    invoke-static {}, LX/04QJ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nle call ve, method: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "nle call ve"

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lsv7/b;->LJIJJ:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/18Qx;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lsv7/b;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_async_render_anr_fix_switch"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "async_render"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Ltz4/b;->getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v1

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lsv7/b1;->LJIILL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setEnableResourceAsyncRender(Z)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ASYNC_RENDER: NLE commit setNLEAsyncRenderFlag NLEMediaAbConfig enableResourceAsyncRender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Ltz4/b;->getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getEnableResourceAsyncRender()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", NLEGlobalConfig enableResourceAsyncRender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lsv7/b1;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", NLEModel enableAsyncRender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lsv7/b;->LJFF:Z

    if-nez v0, :cond_6

    sget-object v1, Lsv7/b1;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lsv7/b;->LJII:Ljava/lang/Throwable;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "business"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "cutsame"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lsv7/b;->LJJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lsv7/b;->LJJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lsv7/b;->LJJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lsv7/b;->LJJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lsv7/b;->LJJLJ(II)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-boolean v0, p0, Lsv7/b;->LJIIL:Z

    if-eqz v0, :cond_9

    iget-wide v3, p0, Lsv7/b;->LJIIJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    iget-wide v5, p0, Lsv7/b;->LJIIJJI:J

    :goto_2
    sub-long/2addr v2, v5

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsv7/b;->LJIIJJI:J

    iget-object v1, p0, Lsv7/b;->LJIILIIL:Ljava/util/ArrayList;

    iget-object v0, p0, Lsv7/b;->LJIILL:Ljava/util/List;

    invoke-static {v1, v0, v2, v3}, Lsv7/b;->LJLJL(Ljava/util/ArrayList;Ljava/util/List;J)V

    :cond_9
    return v7

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    move-object v0, v2

    goto/16 :goto_0

    :cond_d
    throw v0
.end method

.method public final LIZJ(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0p5m;->LIZJ(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v1

    check-cast v1, Luz4/r;

    const v0, 0x4019999a    # 2.4f

    invoke-virtual {v1, v0}, Luz4/r;->setSrcMaxHWRatio(F)I

    return-void
.end method

.method public final LJ(I)I
    .locals 6

    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v4

    if-eqz v4, :cond_0

    int-to-double v0, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-interface {v4, v0, v1, v5}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->mapOriginalPositionToTimeEffectPosition(DI)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-int v5, v0

    :cond_0
    return v5
.end method

.method public final LJFF(ILX/18RI;)I
    .locals 5

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v4

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v1, LX/18QY;

    invoke-direct {v1, p2}, LX/18QY;-><init>(LX/18RI;)V

    check-cast v4, Lsz4/i;

    const/4 v0, -0x1

    invoke-virtual {v4, v2, v3, v0, v1}, Lsz4/i;->seekWithFrame(JILcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I

    move-result v0

    return v0
.end method

.method public final LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void
.end method

.method public final LJII(LX/189l;)V
    .locals 4

    iget-object v0, p0, Lsv7/b;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsv7/b;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsv7/b;->LJLILLLLZI()Landroid/os/Handler;

    move-result-object v0

    const/16 v3, 0x64

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lsv7/b;->LJLILLLLZI()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/18Rm;)V
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    iget-object v0, p0, Lsv7/b;->LJJIIJZLJL:LX/18B3;

    check-cast v1, Lsz4/i;

    invoke-virtual {v1, v0}, Lsz4/i;->setFirstFrameListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;)V

    :cond_1
    iget-object v0, p0, Lsv7/b;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p1}, Lsv7/b;->LIZ(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsv7/b;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttve/model/VEAudioTrackIndex;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJIIJ(Lcom/ss/android/vesdk/VETimelineParams;II)I
    .locals 4

    iget-object v3, p0, Lsv7/b;->LJ:LX/18bH;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, p1, v0, v2, v1}, LX/188i;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/vesdk/VETimelineParams;ZIZ)I

    move-result v0

    invoke-virtual {p0, p2, p3}, Lsv7/b;->LJIJJ(II)I

    return v0
.end method

.method public final LJIIJJI(LX/0NRD;)V
    .locals 5

    iget-object v0, p0, Lsv7/b;->LJJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    iget-object v2, p0, Lsv7/b;->LJJIJIIJI:LX/18QT;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer$DefaultImpls;->addOnInfoListener$default(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;ZILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lsv7/b;->LJJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p1}, Lsv7/b;->LIZ(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsv7/b;->LJJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final LJIIL(Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 5

    invoke-static {}, LX/18Qe;->LIZ()Z

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lsz4/i;

    invoke-virtual {v1, v2}, Lsz4/i;->skipNextSeek(Z)V

    const/16 v0, 0x31a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsz4/i;->setSkipSeekBlock(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {}, LX/18Qx;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lsv7/b;->LJIIZILJ:Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lsv7/b;->LJIIZILJ:Z

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    if-nez p2, :cond_2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Lsz4/i;

    invoke-virtual {v4, v1}, Lsz4/i;->skipNextSeek(Z)V

    iput-object v3, v4, Lsz4/i;->LJJJ:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_2

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v2, LX/18Qc;

    invoke-direct {v2, p0}, LX/18Qc;-><init>(Lsv7/b;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, v3, v2}, Lsz4/i;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)I

    invoke-virtual {v4}, Lsz4/i;->play()I

    :cond_2
    return-void

    :cond_3
    iput-boolean v1, p0, Lsv7/b;->LJIIZILJ:Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJIILIIL()I
    .locals 8

    iget-object v2, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {p0}, Lsv7/b;->getDuration()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTimeEffect;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTimeEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTimeEffect;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTimeEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTimeEffect;->getTimeEffectType()J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_3

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    sub-long/2addr v4, v0

    :cond_2
    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-int v0, v4

    return v0

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    int-to-long v0, v0

    div-long/2addr v2, v0

    int-to-long v0, v6

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    goto :goto_0
.end method

.method public final LJIILJJIL(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)I
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v1

    invoke-static {p1}, LX/1ETC;->LJ(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    move-result-object v0

    check-cast v1, LX/19gt;

    invoke-virtual {v1, v0}, LX/19gt;->getRemuxErrorCode(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)I

    move-result v0

    return v0
.end method

.method public final LJIILL()I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getFilterApi()Lcom/bytedance/ies/nle/editor_jni/INLEFilterRuntime;

    move-result-object v0

    check-cast v0, LX/18Qy;

    invoke-virtual {v0}, LX/18Qy;->doLensOneKeyDetect()I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(I)I
    .locals 5

    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v2

    if-eqz v2, :cond_0

    int-to-double v0, p1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v3

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->mapTimeEffectPositionToOriginalPosition(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    double-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I
    .locals 6

    invoke-virtual {p0}, Lsv7/b;->LJLILLLLZI()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lsv7/b;->LJLILLLLZI()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    invoke-static {p2}, LX/18QR;->LIZJ(Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;)Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    move-result-object v5

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v4

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    check-cast v4, Lsz4/i;

    invoke-virtual {v4, v2, v3, v5}, Lsz4/i;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    move-result v0

    return v0
.end method

.method public final LJIJ()Lcom/ss/android/vesdk/VEMVAudioInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI(LX/18Qk;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsv7/b;->LJIIIZ:Z

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    new-instance v0, LX/18Qb;

    invoke-direct {v0, p1}, LX/18Qb;-><init>(LX/18Qk;)V

    check-cast v1, Luz4/n;

    invoke-virtual {v1, v0}, Luz4/n;->setEncoderListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerEncoder;)V

    return-void
.end method

.method public final LJIJJ(II)I
    .locals 2

    iget-object v1, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SET_RANGE_MODE;->EDITOR_TIMERANGE_FLAG_BEFORE_SPEED:Lcom/ss/android/vesdk/VEEditor$SET_RANGE_MODE;

    invoke-static {v1, p1, p2, v0}, LX/18QR;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;IILcom/ss/android/vesdk/VEEditor$SET_RANGE_MODE;)I

    move-result v0

    return v0
.end method

.method public final LJIJJLI()LX/180y;
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJIIIIZZ:Lsv7/x0;

    return-object v0
.end method

.method public final LJIL(LX/18Qi;)V
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    new-instance v0, LX/18Qd;

    invoke-direct {v0, p1}, LX/18Qd;-><init>(LX/18Qi;)V

    check-cast v1, Lsz4/i;

    invoke-virtual {v1, v0}, Lsz4/i;->releaseEngineUnitResourceAsync(Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncReleaseEngineUnitResource;)I

    return-void
.end method

.method public final LJJ(IILX/18RI;)I
    .locals 6

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v5

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    new-instance v0, LX/18QZ;

    invoke-direct {v0, p3}, LX/18QZ;-><init>(LX/18RI;)V

    check-cast v5, Lsz4/i;

    invoke-virtual {v5, v1, v2, p2, v0}, Lsz4/i;->seekWithFrame(JILcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I

    move-result v0

    return v0
.end method

.method public final LJJI(Z)V
    .locals 0

    iput-boolean p1, p0, Lsv7/b;->LJIJ:Z

    return-void
.end method

.method public final LJJIFFI([ZLX/18QU;Z)I
    .locals 32

    move-object/from16 v6, p2

    iget-object v9, v6, LX/18QU;->LJFF:[Ljava/lang/String;

    move-object/from16 v31, p0

    invoke-virtual/range {v31 .. v31}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0}, LX/1865;->LJIL()LX/186G;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_b

    array-length v11, v9

    const/4 v7, 0x0

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    :goto_0
    if-ge v7, v11, :cond_b

    aget-object v10, v9, v7

    add-int/lit8 v13, v5, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    new-instance v4, LX/186E;

    sget-object v2, LX/186u;->ORIGIN:LX/186u;

    invoke-direct {v4, v2}, LX/186E;-><init>(LX/186u;)V

    if-gtz v5, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    iput-wide v0, v4, LX/186E;->LJFF:J

    iget-object v0, v6, LX/18QU;->LJIIIZ:[F

    if-eqz v0, :cond_a

    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    iget-object v0, v6, LX/18QU;->LJIIIIZZ:[I

    if-eqz v0, :cond_9

    aget v1, v0, v5

    :goto_2
    iget-object v0, v6, LX/18QU;->LJII:[I

    if-eqz v0, :cond_8

    aget v0, v0, v5

    :goto_3
    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, LX/186E;->LJIIJJI:F

    iget-wide v2, v4, LX/186E;->LJFF:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/186E;->LJI:J

    iget-object v0, v6, LX/18QU;->LJII:[I

    if-eqz v0, :cond_7

    aget v0, v0, v5

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/186E;->LIZLLL:J

    iget-object v0, v6, LX/18QU;->LJIIIIZZ:[I

    if-eqz v0, :cond_6

    aget v0, v0, v5

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/186E;->LJ:J

    iput-object v10, v4, LX/186E;->LIZIZ:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget v0, v8, LX/186G;->LIZ:F

    :goto_6
    iput v0, v4, LX/186E;->LJIIIZ:F

    iget-wide v0, v4, LX/186E;->LJI:J

    iget-object v3, v6, LX/18QU;->LJI:[Ljava/lang/String;

    if-eqz v3, :cond_4

    array-length v2, v3

    :goto_7
    if-ge v5, v2, :cond_1

    if-eqz v3, :cond_3

    aget-object v2, v3, v5

    :goto_8
    iput-object v2, v4, LX/186E;->LJIIZILJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    move v5, v13

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_8

    :cond_4
    const/4 v2, 0x0

    goto :goto_7

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual/range {v31 .. v31}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LIZ()V

    invoke-virtual/range {v31 .. v31}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvv7/a;->LJIIJ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-virtual/range {v31 .. v31}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v1

    sget-object v0, LX/186u;->ORIGIN:LX/186u;

    invoke-interface {v1, v0}, LX/1865;->LJIILLIIL(LX/186u;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/186E;

    invoke-virtual/range {v31 .. v31}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1865;->LJIILJJIL(LX/186E;Z)LX/186E;

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual/range {v31 .. v31}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvv7/a;->LJIIJ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual/range {v31 .. v31}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/1865;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v0, v31

    iget-object v0, v0, Lsv7/b;->LJ:LX/18bH;

    move-object/from16 v30, v0

    if-eqz v8, :cond_1a

    iget v0, v8, LX/186G;->LIZ:F

    move/from16 v28, v0

    :goto_b
    invoke-virtual/range {v30 .. v30}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    const/4 v14, 0x4

    const/4 v13, 0x5

    const/4 v12, 0x3

    const/4 v11, 0x2

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    :goto_c
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v3, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCrop()Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v9

    if-nez v9, :cond_10

    const/4 v9, 0x0

    :cond_10
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCanvasStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;

    move-result-object v8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;->size()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    move-result-object v7

    :goto_d
    if-eqz v8, :cond_19

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v5

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v4

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v3

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v8, v2, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v14

    aput-object v9, v2, v13

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v7, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_e
    invoke-virtual/range {v30 .. v30}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    const-string v4, "has_origin_audio_slot"

    const-string v15, "extra_identity_key"

    const-string v14, "slot_extra_source_type"

    const-string v27, ""

    const-string v13, "library_id"

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v10

    sget-object v7, LX/188i;->LIZ:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/18QV;

    const-string v17, ""

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v17

    move/from16 v20, v19

    move-object/from16 v21, v17

    invoke-direct/range {v16 .. v21}, LX/18QV;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-virtual {v8, v13}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8, v13}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v27

    move-object/from16 v27, v0

    if-eqz v0, :cond_11

    :goto_10
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/18QV;->setLibraryId(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v8, v14}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8, v14}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    :goto_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v9}, LX/18QV;->setSourceType(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v8, v15}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v15}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, LX/18QV;->setIdentityKey(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_13

    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v1, v0}, LX/18QV;->setHasAudioSlot(Z)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->getHasAudio()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/18QV;->setHasAudio(Z)V

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v27, v12

    goto/16 :goto_f

    :cond_13
    const/4 v0, 0x0

    goto :goto_13

    :cond_14
    move-object v0, v12

    goto :goto_12

    :cond_15
    move-object v9, v12

    goto :goto_11

    :cond_16
    move-object/from16 v12, v27

    goto :goto_10

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_e

    :cond_1a
    const/high16 v28, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_1b
    if-eqz p3, :cond_35

    invoke-virtual/range {v30 .. v30}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v12

    :goto_14
    invoke-virtual/range {v30 .. v30}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_1c

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_15
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getName()Ljava/lang/String;

    move-result-object v27

    :cond_1d
    invoke-virtual/range {v30 .. v30}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_16
    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v9, :cond_36

    iget-object v0, v6, LX/18QU;->LIZ:[Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    array-length v0, v0

    move/from16 v29, v0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v18, -0x1

    const-wide/16 v16, -0x1

    const-wide/16 v20, 0x0

    :goto_17
    move/from16 v0, v29

    if-ge v10, v0, :cond_37

    aget-object v7, v26, v10

    add-int/lit8 v25, v8, 0x1

    if-eqz v12, :cond_32

    invoke-static {v8, v12}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-object/from16 v24, v0

    if-eqz v24, :cond_32

    invoke-virtual/range {v24 .. v24}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_19
    if-gtz v8, :cond_1f

    const-wide/16 v20, 0x0

    :cond_1f
    move-object/from16 v2, v24

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-object v0, v6, LX/18QU;->LJ:[F

    if-eqz v0, :cond_30

    aget v11, v0, v8

    :goto_1a
    iget-object v0, v6, LX/18QU;->LIZLLL:[I

    aget v1, v0, v8

    iget-object v0, v6, LX/18QU;->LIZJ:[I

    aget v0, v0, v8

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v11

    float-to-int v0, v0

    invoke-virtual/range {v24 .. v24}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    int-to-long v0, v0

    const-wide/16 v22, 0x3e8

    mul-long v0, v0, v22

    add-long/2addr v2, v0

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual/range {v24 .. v24}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v20

    invoke-virtual/range {v24 .. v24}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v18

    invoke-virtual/range {v24 .. v24}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v16

    move-object/from16 v1, p1

    array-length v0, v1

    if-ge v8, v0, :cond_20

    aget-boolean v1, v1, v8

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    :cond_20
    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_2c

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v1, 0x6

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    if-eqz v0, :cond_2c

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    :goto_1b
    iget-object v0, v6, LX/18QU;->LIZJ:[I

    aget v0, v0, v8

    int-to-long v0, v0

    mul-long v0, v0, v22

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    iget-object v0, v6, LX/18QU;->LIZLLL:[I

    aget v0, v0, v8

    int-to-long v0, v0

    mul-long v0, v0, v22

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v2, v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setSpeed(F)V

    move/from16 v0, v28

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    iget-object v0, v6, LX/18QU;->LJIIJ:[Lcom/ss/android/vesdk/ROTATE_DEGREE;

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    aget-object v0, v0, v8

    if-eqz v0, :cond_2b

    sget-object v1, LX/19jR;->LJIIJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2b

    const/high16 v1, 0x43870000    # 270.0f

    :goto_1c
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    :cond_21
    iget-object v0, v6, LX/18QU;->LJIIJJI:[F

    if-eqz v0, :cond_22

    invoke-static {v8, v0}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    :cond_22
    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCanvasStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;)V

    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_24

    const/4 v1, 0x5

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    if-eqz v0, :cond_24

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCrop(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)V

    :cond_24
    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    sget-object v0, LX/188i;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18QV;

    if-eqz v2, :cond_27

    iget-object v0, v2, LX/18QV;->libraryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v2, LX/18QV;->libraryId:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v13, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v2, LX/18QV;->sourceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v2, LX/18QV;->sourceType:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v14, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-boolean v0, v2, LX/18QV;->hasAudioSlot:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/18QV;->identityKey:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v15, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x2

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    invoke-static/range {v24 .. v24}, Ltv7/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const/4 v0, 0x7

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addVideoAnim(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)V

    :cond_28
    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v25

    goto/16 :goto_17

    :cond_29
    const/high16 v1, 0x43340000    # 180.0f

    goto/16 :goto_1c

    :cond_2a
    const/high16 v1, 0x42b40000    # 90.0f

    goto/16 :goto_1c

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_2c
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    invoke-virtual {v1, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-static {v7}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_1d
    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    iget-object v0, v6, LX/18QU;->LIZIZ:[Ljava/lang/String;

    if-eqz v0, :cond_2d

    aget-object v0, v0, v8

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setFileInfo(Ljava/lang/String;)V

    :cond_2d
    sget-object v0, LX/188i;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18QV;

    if-eqz v0, :cond_2e

    iget-boolean v0, v0, LX/18QV;->hasAudio:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    :cond_2e
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    goto/16 :goto_1b

    :cond_2f
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto :goto_1d

    :cond_30
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_1a

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_32
    new-instance v24, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct/range {v24 .. v24}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    goto/16 :goto_19

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_36
    const/4 v7, 0x0

    const-wide/16 v18, -0x1

    const/4 v0, 0x0

    const-wide/16 v16, -0x1

    goto :goto_1e

    :cond_37
    const/4 v7, 0x1

    const/4 v0, 0x0

    :goto_1e
    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual/range {v30 .. v30}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v5}, Ltv7/l;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AUTO_SUBTITLE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v5}, Ltv7/l;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NORMAL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_38

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_38

    const-wide/16 v1, -0x1

    cmp-long v0, v18, v1

    if-eqz v0, :cond_38

    cmp-long v0, v16, v1

    if-eqz v0, :cond_38

    move-wide/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    move-wide/from16 v0, v16

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_38

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_38

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    goto :goto_1f

    :cond_39
    if-eqz v7, :cond_3b

    const/4 v12, 0x0

    :goto_20
    invoke-virtual/range {v31 .. v31}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3a

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3b
    const/4 v12, -0x1

    goto :goto_20

    :cond_3c
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Ltv7/l;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ORIGIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_22
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v7

    if-eqz v7, :cond_40

    :goto_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_42

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v5, :cond_42

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    const-string v0, "original_audio_speed_rate"

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_25
    const-class v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    const/4 v9, 0x1

    new-array v1, v9, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const/4 v10, 0x0

    aput-object v0, v1, v10

    const-string v0, "dynamicCast"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v10

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v8, :cond_3e

    const-class v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    new-array v1, v9, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    aput-object v0, v1, v10

    const-string v0, "dynamicCast"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v10

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v3, :cond_3e

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAbsSpeed(F)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v0, v11

    float-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v0, v11

    float-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    :cond_3e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_24

    :cond_3f
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_40
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_23

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_42
    const/4 v1, 0x0

    invoke-virtual/range {v31 .. v31}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v0

    invoke-interface {v0}, LX/189Q;->LJIIIZ()V

    invoke-virtual/range {v31 .. v31}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LIZIZ()V

    move-object/from16 v0, v31

    iget-object v0, v0, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_43

    move-object v1, v0

    :cond_43
    invoke-virtual {v1}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->prepare()I

    return v12
.end method

.method public final LJJII()V
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lsv7/b;->LJLILLLLZI()Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Z
    .locals 4

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ASNLEEditor compile\uff1aoutFilePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outWav: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", settings: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableUploadingWhileCompile: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lsv7/b;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/04QJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/04QJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/nle_compile_dump"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, LX/19gt;

    invoke-virtual {v3, v0}, LX/19gt;->setCompileDumpFilePath(Ljava/lang/String;)V

    :cond_1
    invoke-static {p2}, LX/1ETC;->LJ(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->getMVideoInvisibleWatermark()Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->getWatermarkStr()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableInvisibleWatermark(Z)V

    :cond_2
    iget-boolean v0, p0, Lsv7/b;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableUploadingWhileCompile(Z)V

    iget-boolean v0, p0, Lsv7/b;->LJIIJ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableMainTrackSourceMediaInfo(Z)V

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    check-cast v0, LX/19gt;

    invoke-virtual {v0, p1, v1}, LX/19gt;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z

    move-result v0

    return v0

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "outFilePath is invalid"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIJ(ILX/18PZ;)I
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v1

    new-instance v0, LX/18Pa;

    invoke-direct {v0, p2}, LX/18Pa;-><init>(LX/18PZ;)V

    check-cast v1, LX/18Qt;

    invoke-virtual {v1, p1, v0}, LX/18Qt;->beginGenVideoFrames(ILcom/bytedance/ies/nle/editor_jni/INLEListenerBeginVideoFrame;)I

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(IIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Luz4/n;

    invoke-virtual {v1, v0, p4}, Luz4/n;->getFileInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(II)V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lsv7/b;->LJJI:Lkotlin/Pair;

    return-void
.end method

.method public final LJJIIZI(ILcom/ss/android/vesdk/VEEditor$SET_RANGE_MODE;)I
    .locals 2

    iget-object v1, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0, p1, p2}, LX/18QR;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;IILcom/ss/android/vesdk/VEEditor$SET_RANGE_MODE;)I

    move-result v0

    return v0
.end method

.method public final LJJIJ(Lcom/ss/android/vesdk/VETimelineParams;ZIZ)I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-static {v0, p1, p2, p3, p4}, LX/188i;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/vesdk/VETimelineParams;ZIZ)I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Z
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v1

    invoke-static {p1}, LX/1ETC;->LJ(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    move-result-object v0

    check-cast v1, LX/19gt;

    invoke-virtual {v1, v0}, LX/19gt;->isEnableRemuxVideo(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL(ILcom/ss/android/vesdk/ROTATE_DEGREE;)I
    .locals 1

    invoke-static {}, Lsv7/b;->LJLLILLLL()V

    const/4 v0, -0x1

    return v0
.end method

.method public final LJJIJIL(LY/ARunnableS84S0100000_35_I1;)V
    .locals 0

    iput-object p1, p0, Lsv7/b;->LIZLLL:Ljava/lang/Runnable;

    return-void
.end method

.method public final LJJIJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ()V
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Luz4/n;

    invoke-virtual {v1, v0}, Luz4/n;->enableWatermarkMetadata(Ljava/lang/Boolean;)I

    return-void
.end method

.method public final LJJIL(LX/18QU;Z)I
    .locals 4

    iget-object v0, p1, LX/18QU;->LIZ:[Ljava/lang/String;

    array-length v3, v0

    new-array v2, v3, [Z

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1, p2}, Lsv7/b;->LJJIFFI([ZLX/18QU;Z)I

    move-result v0

    return v0
.end method

.method public final LJJIZ(ILjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 12

    iget-object v5, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_6

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v8, Lcom/ss/android/vesdk/clipparam/VEClipSourceParam;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    iget-object v0, v8, Lcom/ss/android/vesdk/clipparam/VEClipSourceParam;->clipFilePath:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/vesdk/clipparam/VEClipSourceParam;->clipFilePath:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_2
    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    iget v0, v8, Lcom/ss/android/vesdk/clipparam/VEClipSourceParam;->clipWidth:I

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setWidth(J)V

    iget v0, v8, Lcom/ss/android/vesdk/clipparam/VEClipSourceParam;->clipHeight:I

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setHeight(J)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_1

    iget-object v0, v8, Lcom/ss/android/vesdk/clipparam/VEClipSourceParam;->clipFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfoForAllTracks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    invoke-virtual {v2, v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    invoke-static {p3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;

    iget v0, v0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;->trimIn:I

    int-to-long v0, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-static {p3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;

    iget v0, v0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;->trimOut:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-static {p3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;

    iget-wide v0, v0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;->speed:D

    double-to-float v6, v0

    invoke-virtual {v2, v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setSpeed(F)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v4, v3, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlotAtIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    add-int/lit8 p1, p1, 0x1

    move v6, v9

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto :goto_2

    :cond_3
    move-object v4, v11

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJJ()V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    return-void
.end method

.method public final LJJJI(LX/19Et;)V
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    new-instance v0, LX/18Qg;

    invoke-direct {v0, p1}, LX/18Qg;-><init>(LX/19Et;)V

    check-cast v1, Lsz4/i;

    invoke-virtual {v1, v0}, Lsz4/i;->setVideoOutputListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    return-void
.end method

.method public final LJJJIL([IIILcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;LX/18RI;)I
    .locals 13

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget v0, p1, v4

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;

    invoke-direct {v8, v6}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;-><init>(Ljava/lang/Iterable;)V

    sget-object v1, LX/19jR;->LJIIIZ:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v11, Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;->NLE_GET_FRAMES_MODE_NOEFFECT:Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;

    :goto_1
    new-instance v12, LX/18QX;

    move-object/from16 v0, p5

    invoke-direct {v12, v0}, LX/18QX;-><init>(LX/18RI;)V

    check-cast v7, Luz4/n;

    move/from16 v10, p3

    move v9, p2

    invoke-virtual/range {v7 .. v12}, Luz4/n;->getImages(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;IILcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I

    move-result v0

    return v0

    :cond_2
    sget-object v11, Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;->NLE_GET_FRAMES_MODE_NORMAL:Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "NLE not support this flag"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJ(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0, p1}, Luz4/n;->setPreviewSurfaceImage(Landroid/graphics/Bitmap;)I

    return-void
.end method

.method public final LJJJJI(FII)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;LX/18Qr;)Z
    .locals 5

    new-instance v2, LX/18Qq;

    invoke-direct {v2, p4}, LX/18Qq;-><init>(LX/18Qr;)V

    invoke-static {}, LX/04QJ;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/04QJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/nle_compile_dump"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, LX/19gt;

    invoke-virtual {v3, v0}, LX/19gt;->setCompileDumpFilePath(Ljava/lang/String;)V

    :cond_1
    invoke-static {p3}, LX/1ETC;->LJ(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->getMVideoInvisibleWatermark()Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->getWatermarkStr()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableInvisibleWatermark(Z)V

    :cond_2
    iget-boolean v0, p0, Lsv7/b;->LJIIIZ:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableUploadingWhileCompile(Z)V

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v4}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    check-cast v0, LX/19gt;

    invoke-virtual {v0, p1, p2, v3, v2}, LX/19gt;->compile(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z

    move-result v0

    return v0

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v4}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    check-cast v0, LX/19gt;

    invoke-virtual {v0, p1, v3, v2}, LX/19gt;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJJ()V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->recycleEngine()I

    return-void
.end method

.method public final LJJJJJL()[Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v1

    sget-object v0, LX/0p8R;->VIDEO:LX/0p8R;

    invoke-interface {v1, v0}, LX/189Q;->LJJIIZ(LX/0p8R;)LX/0p8Z;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0p8Z;->LIZIZ:Ljava/lang/String;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final LJJJJL(Z)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getStage()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJJJLI(II)Z
    .locals 6

    int-to-float v4, p1

    int-to-float v0, p2

    div-float/2addr v4, v0

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v5

    cmpg-float v0, v4, v5

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Ltv7/l;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_5

    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_1

    iget-object v0, p0, Lsv7/b;->LIZJ:LX/1819;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v4, v5}, LX/1819;->LIZ(LX/18LP;FF)V

    :cond_0
    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, p1}, Ltv7/l;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    :cond_2
    if-nez v2, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJLL()Lcom/ss/android/vesdk/VEEditorModel;
    .locals 10

    invoke-virtual {p0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    new-instance v1, Lcom/ss/android/vesdk/VEEditorModel;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEEditorModel;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getEffectSDKTransition()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v3, v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v6

    const v0, 0x3faaaaab

    cmpg-float v0, v6, v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/188M;->VIDEO_OUT_RATIO_4_3:LX/188M;

    :goto_2
    iput-object v0, v1, Lcom/ss/android/vesdk/VEEditorModel;->videoOutRes:LX/188M;

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/vesdk/VEEditorModel;->videoPaths:[Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/vesdk/VEEditorModel;->audioPaths:[Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/vesdk/VEEditorModel;->transitions:[Ljava/lang/String;

    return-object v1

    :cond_4
    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v6, v0

    if-nez v0, :cond_5

    sget-object v0, LX/188M;->VIDEO_OUT_RATIO_3_4:LX/188M;

    goto :goto_2

    :cond_5
    const v0, 0x3fe38e39

    cmpg-float v0, v6, v0

    if-nez v0, :cond_6

    sget-object v0, LX/188M;->VIDEO_OUT_RATIO_16_9:LX/188M;

    goto :goto_2

    :cond_6
    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v6, v0

    if-nez v0, :cond_7

    sget-object v0, LX/188M;->VIDEO_OUT_RATIO_9_16:LX/188M;

    goto :goto_2

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-nez v0, :cond_8

    sget-object v0, LX/188M;->VIDEO_OUT_RATIO_1_1:LX/188M;

    goto :goto_2

    :cond_8
    sget-object v0, LX/188M;->VIDEO_OUT_RATIO_ORIGINAL:LX/188M;

    goto :goto_2
.end method

.method public final LJJJJZ(LX/0NRD;)V
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJJIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    iget-object v0, p0, Lsv7/b;->LJJIIZI:LX/18QS;

    check-cast v1, Lsz4/i;

    invoke-virtual {v1, v0}, Lsz4/i;->setOnErrorListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    iget-object v0, p0, Lsv7/b;->LJJIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p1}, Lsv7/b;->LIZ(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsv7/b;->LJJIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJJJJZI()V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->clear()V

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    return-void
.end method

.method public final LJJJLL(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    move-result v1

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJZ(Lcom/ss/android/vesdk/VEEditor$SCALE_MODE;)V
    .locals 0

    return-void
.end method

.method public final LJJL(Lcom/ss/android/vesdk/filterparam/VEImageTransformFilterParam;II)I
    .locals 1

    invoke-static {}, Lsv7/b;->LJLLILLLL()V

    const/4 v0, -0x1

    return v0
.end method

.method public final LJJLI()I
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v1

    check-cast v1, Luz4/r;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Luz4/r;->setDestroyVersion(Z)I

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(Z)I
    .locals 1

    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v0

    invoke-interface {v0, p1}, LX/189Q;->LJJIIJZLJL(Z)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJ(Z)V
    .locals 0

    iput-boolean p1, p0, Lsv7/b;->LJIIJ:Z

    return-void
.end method

.method public final LJJLIIIJILLIZJL(III)V
    .locals 3

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v2

    invoke-static {p3}, Lcom/bytedance/ies/nle/editor_jni/NLEResFillMode;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEResFillMode;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResizeAlgorithm;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEResizeAlgorithm;

    move-result-object v0

    check-cast v2, Luz4/r;

    invoke-virtual {v2, p1, p2, v1, v0}, Luz4/r;->setImageResizeInfo(IILcom/bytedance/ies/nle/editor_jni/NLEResFillMode;Lcom/bytedance/ies/nle/editor_jni/NLEResizeAlgorithm;)V

    return-void
.end method

.method public final LJJLIIIJJI(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/Surface;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lsv7/b;->LJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v2, p0, Lsv7/b;->LJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    new-instance v0, LX/0yef;

    invoke-direct {v0, v2}, LX/0yef;-><init>(Ljava/util/List;)V

    check-cast v1, Lsz4/i;

    iput-object v0, v1, Lsz4/i;->LJJIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;

    :cond_1
    iget-object v0, p0, Lsv7/b;->LJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p1}, Lsv7/b;->LIZ(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsv7/b;->LJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final LJJLIIIJJIZ(LX/0NRD;)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJLIIIJL(LX/1XtB;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsv7/b;->LJIIIZ:Z

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    new-instance v0, LX/18Qf;

    invoke-direct {v0, p1}, LX/18Qf;-><init>(LX/1XtB;)V

    check-cast v1, Luz4/n;

    invoke-virtual {v1, v0}, Luz4/n;->setEncoderByteBufferListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerByteBufferEncoder;)V

    return-void
.end method

.method public final LJJLIIIJLJLI()Z
    .locals 4

    invoke-virtual {p0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCanvasStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/asve/editor/NLECommitStatisticsConfig;)V
    .locals 6

    iget-boolean v0, p0, Lsv7/b;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/asve/editor/NLECommitStatisticsConfig;->diffDurationList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lsv7/b;->LJIILIIL:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/asve/editor/NLECommitStatisticsConfig;->renderDurationList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lsv7/b;->LJIILJJIL:Ljava/util/ArrayList;

    iget-object v0, p0, Lsv7/b;->LJIILIIL:Ljava/util/ArrayList;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lsv7/b;->LJIILL:Ljava/util/List;

    iget-object v0, p0, Lsv7/b;->LJIILJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lsv7/b;->LJIILLIIL:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsv7/b;->LJIIL:Z

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJJLIIJ()I
    .locals 1

    const/16 v0, -0x65

    return v0
.end method

.method public final LJJLIL(II)V
    .locals 5

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v4

    int-to-long v2, p1

    int-to-long v0, p2

    check-cast v4, Luz4/n;

    invoke-virtual {v4, v2, v3, v0, v1}, Luz4/n;->setMaxWidthAndHeight(JJ)I

    return-void
.end method

.method public final LJJLJ(II)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lsv7/b;->LJJJJLI(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_0
    return-void
.end method

.method public final LJJLJLI()V
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v1

    check-cast v1, Luz4/r;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Luz4/r;->setSurfaceReDraw(Z)V

    return-void
.end method

.method public final LJJLL(LX/189H;)I
    .locals 1

    invoke-static {}, Lsv7/b;->LJLLILLLL()V

    const/4 v0, -0x1

    return v0
.end method

.method public final LJJZ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)I
    .locals 6

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p2}, LX/18QR;->LIZJ(Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;)Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    move-result-object v5

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v4

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, LX/18Qh;

    invoke-direct {v0, p3}, LX/18Qh;-><init>(LX/18RB;)V

    check-cast v4, Lsz4/i;

    invoke-virtual {v4, v2, v3, v5, v0}, Lsz4/i;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)I

    move-result v0

    return v0
.end method

.method public final LJJZZI(ILX/18RI;)I
    .locals 5

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v4

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, LX/18Qa;

    invoke-direct {v0, p2}, LX/18Qa;-><init>(LX/18RI;)V

    check-cast v4, Lsz4/i;

    invoke-virtual {v4, v2, v3, v0}, Lsz4/i;->seekWithFrameStable(JLcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I

    move-result v0

    return v0
.end method

.method public final LJJZZIII(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/Surface;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lsv7/b;->LJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJL()V
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    iget-object v0, p0, Lsv7/b;->LJJIJIIJI:LX/18QT;

    check-cast v1, Lsz4/i;

    invoke-virtual {v1, v0}, Lsz4/i;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    iget-object v0, p0, Lsv7/b;->LJJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LJLI(II)I
    .locals 2

    iget-object v1, p0, Lsv7/b;->LJ:LX/18bH;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/188i;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;IIZ)I

    move-result v0

    return v0
.end method

.method public final LJLIIIL([I)I
    .locals 1

    invoke-static {}, Lsv7/b;->LJLLILLLL()V

    const/4 v0, -0x1

    return v0
.end method

.method public final LJLIIL()I
    .locals 4

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->getCurrentPosition()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final LJLIL()I
    .locals 4

    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Ltz4/b;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMaxTargetEndWithoutTimeEffect()J

    move-result-wide v2

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJLILLLLZI()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final LJLJI()Lvv7/a;
    .locals 1

    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final LJLJJL()Lvv7/a;
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv7/a;

    return-object v0
.end method

.method public final LJLJJLL(J)V
    .locals 4

    iget-boolean v0, p0, Lsv7/b;->LJIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    iput-wide v2, p0, Lsv7/b;->LJIIJJI:J

    iget-object v1, p0, Lsv7/b;->LJIILJJIL:Ljava/util/ArrayList;

    iget-object v0, p0, Lsv7/b;->LJIILLIIL:Ljava/util/List;

    invoke-static {v1, v0, v2, v3}, Lsv7/b;->LJLJL(Ljava/util/ArrayList;Ljava/util/List;J)V

    return-void
.end method

.method public final LJLJLJ(Landroid/view/Surface;)V
    .locals 4

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$DefaultImpls;->setAndroidSurface$default(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;Landroid/view/Surface;ZILjava/lang/Object;)V

    return-void
.end method

.method public final LJLJLLL(Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0, p1}, Lsz4/i;->setEditorMode(Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;)V

    return-void
.end method

.method public final LJLL()V
    .locals 5

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lsv7/b1;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04QJ;->LJFF()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Ltz4/b;->getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleMediaAbConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;->setEnableApiThreadCheck(Z)V

    :cond_2
    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Ltz4/b;->getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleMediaAbConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;->setEnableApiTimeCost(Z)V

    :cond_4
    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Ltz4/b;->getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleMediaAbConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;->setThreadSamplingProb(D)V

    :cond_6
    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Ltz4/b;->getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleMediaAbConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;->getEnableApiThreadCheck()Z

    move-result v0

    if-ne v0, v3, :cond_9

    :goto_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    new-instance v0, LX/0lLn;

    invoke-direct {v0, v2}, LX/0lLn;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nleeditor/NLE;->setMonitor(Lcom/bytedance/ies/nle/editor_jni/INLEMonitor;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    invoke-virtual {v4}, Ltz4/b;->getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleMediaAbConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;->getEnableApiTimeCost()Z

    move-result v0

    if-ne v0, v3, :cond_8

    goto :goto_0
.end method

.method public final LJLLI(F)I
    .locals 3

    iget-object v2, p0, Lsv7/b;->LJ:LX/18bH;

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 p1, 0x40400000    # 3.0f

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setSpeed(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZIIL()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJJIFFI:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final O9(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    return-void
.end method

.method public final Za(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)I
    .locals 1

    invoke-static {}, Lsv7/b;->LJLLILLLL()V

    const/4 v0, -0x1

    return v0
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0, p1, p2}, Luz4/n;->addMetadata(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final cancelGenVideoFrame(I)I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    check-cast v0, LX/18Qt;

    invoke-virtual {v0, p1}, LX/18Qt;->cancelGenVideoFrame(I)I

    move-result v0

    return v0
.end method

.method public final cancelGetVideoFrames()I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0}, Luz4/n;->cancelGetVideoFrames()I

    move-result v0

    return v0
.end method

.method public final destroy()V
    .locals 6

    invoke-virtual {p0}, Lsv7/b;->LJLILLLLZI()Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    iget-object v0, p0, Lsv7/b;->LJJIJIIJI:LX/18QT;

    check-cast v1, Lsz4/i;

    invoke-virtual {v1, v0}, Lsz4/i;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    iget-object v0, p0, Lsv7/b;->LJJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lsv7/b;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Ltz4/b;->getEffectApi()Lcom/bytedance/ies/nle/editor_jni/INLEEffectRuntime;

    move-result-object v0

    check-cast v0, Luz4/d;

    invoke-virtual {v0}, Luz4/d;->removeEffectMessageCenterCallback()I

    invoke-static {}, LX/0oyw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsv7/b;->LJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    iput-object v5, v0, Lsz4/i;->LJJIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;

    :cond_3
    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->destroy()I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "studio_nle_release_exporter_resource"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v5}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    check-cast v0, LX/18Md;

    invoke-virtual {v0}, LX/18Md;->LIZIZ()V

    :cond_6
    return-void
.end method

.method public final enableEffect(Z)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    check-cast v0, Luz4/r;

    invoke-virtual {v0, p1}, Luz4/r;->enableEffect(Z)I

    return-void
.end method

.method public final enableSimpleProcessor(Z)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    check-cast v0, Luz4/r;

    invoke-virtual {v0, p1}, Luz4/r;->enableSimpleProcessor(Z)V

    return-void
.end method

.method public final genRandomSolve()I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    check-cast v0, LX/18Qt;

    invoke-virtual {v0}, LX/18Qt;->genRandomSolve()I

    move-result v0

    return v0
.end method

.method public final genSmartCutting()I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    check-cast v0, LX/18Qt;

    invoke-virtual {v0}, LX/18Qt;->genSmartCutting()I

    move-result v0

    return v0
.end method

.method public final getAllVideoRangeData()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    check-cast v0, LX/18Qt;

    invoke-virtual {v0}, LX/18Qt;->getAllVideoRangeData()Lcom/bytedance/ies/nle/editor_jni/VecNLEClipAlgorithmParam;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;

    new-instance v3, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;

    invoke-direct {v3}, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->getIndex()I

    move-result v0

    iput v0, v3, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->index:I

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->getBingoEffect()I

    move-result v0

    iput v0, v3, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->bingoEffect:I

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->getRange()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->range:I

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->getRotate()I

    move-result v0

    iput v0, v3, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->rotate:I

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->getTrimIn()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->trimIn:I

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->getTrimOut()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->trimOut:I

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final getCanvasSize()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lsv7/b;->LJJI:Lkotlin/Pair;

    return-object v0
.end method

.method public final getColorFilterIntensity(Ljava/lang/String;)F
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getFilterApi()Lcom/bytedance/ies/nle/editor_jni/INLEFilterRuntime;

    move-result-object v0

    check-cast v0, LX/18Qy;

    invoke-virtual {v0, p1}, LX/18Qy;->getColorFilterIntensity(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final getCompileStuckResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    check-cast v0, LX/19gt;

    invoke-virtual {v0}, LX/19gt;->getCompileStuckResult()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrDisplayImage()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    check-cast v1, Luz4/n;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Luz4/n;->getCurrDisplayImage(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrDisplayImage(I)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0, p1}, Luz4/n;->getCurrDisplayImage(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getDuration()I
    .locals 4

    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final getHandler()J
    .locals 2

    invoke-static {}, Lsv7/b;->LJLLILLLL()V

    const/4 v0, -0x1

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getInitSize()Lcom/ss/android/vesdk/VESize;
    .locals 3

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0}, Luz4/n;->getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v0

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v2
.end method

.method public final getInitSize(II)Lcom/ss/android/vesdk/VESize;
    .locals 3

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0, p1, p2}, Luz4/n;->getInitSize(II)Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v0

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v2
.end method

.method public final getPlayFps()F
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0}, Luz4/n;->getPlayFps()F

    move-result v0

    return v0
.end method

.method public final getState()Lcom/ss/android/vesdk/VEEditor$VEState;
    .locals 3

    iget-object v1, p0, Lsv7/b;->LJI:Ltz4/b;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    check-cast v1, Lsz4/i;

    invoke-virtual {v1}, Lsz4/i;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/19jR;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->ANY:Lcom/ss/android/vesdk/VEEditor$VEState;

    :cond_1
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->IDLE:Lcom/ss/android/vesdk/VEEditor$VEState;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->STOPPED:Lcom/ss/android/vesdk/VEEditor$VEState;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->SEEKING:Lcom/ss/android/vesdk/VEEditor$VEState;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->PAUSED:Lcom/ss/android/vesdk/VEEditor$VEState;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->STARTED:Lcom/ss/android/vesdk/VEEditor$VEState;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->PREPARED:Lcom/ss/android/vesdk/VEEditor$VEState;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getVEColorSpace()I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0}, Luz4/n;->getVEColorSpace()I

    move-result v0

    return v0
.end method

.method public final getWorkspace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsv7/b;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final initBingoAlgorithm()I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    check-cast v0, LX/18Qt;

    invoke-virtual {v0}, LX/18Qt;->initBingoAlgorithm()I

    move-result v0

    return v0
.end method

.method public final isUseFilterProcess()Z
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0}, Luz4/n;->isUseFilterProcess()Z

    move-result v0

    return v0
.end method

.method public final pause()I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->pause()I

    move-result v0

    return v0
.end method

.method public final pauseCompile()V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    check-cast v0, LX/19gt;

    invoke-virtual {v0}, LX/19gt;->pauseCompile()V

    return-void
.end method

.method public final play()I
    .locals 4

    invoke-virtual {p0}, Lsv7/b;->LJLILLLLZI()Landroid/os/Handler;

    move-result-object v0

    const/16 v3, 0x64

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lsv7/b;->LJLILLLLZI()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->play()I

    move-result v0

    return v0
.end method

.method public final prepare()I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->prepare()I

    move-result v0

    return v0
.end method

.method public final refreshCurrentFrame()I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->refreshCurrentFrame()I

    move-result v0

    return v0
.end method

.method public final releaseResource()V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->releaseResource()I

    return-void
.end method

.method public final removeAllVideoSound()I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    check-cast v0, LX/18Qt;

    invoke-virtual {v0}, LX/18Qt;->removeAllVideoSound()I

    move-result v0

    return v0
.end method

.method public final restoreAllVideoSound()I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    check-cast v0, LX/18Qt;

    invoke-virtual {v0}, LX/18Qt;->restoreAllVideoSound()I

    move-result v0

    return v0
.end method

.method public final resumeCompile()V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    check-cast v0, LX/19gt;

    invoke-virtual {v0}, LX/19gt;->resumeCompile()V

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0, p1}, Luz4/n;->setBackgroundColor(I)V

    return-void
.end method

.method public final setDisplayPos(IIII)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJJIFFI:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0, p1, p2, p3, p4}, Luz4/n;->setDisplayPos(IIII)V

    return-void
.end method

.method public final setDisplayState(FFFII)V
    .locals 6

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Luz4/n;->setDisplayState(FFFII)V

    return-void
.end method

.method public final setHeightWidthRatio(F)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0, p1}, Luz4/n;->setHeightWidthRatio(F)I

    return-void
.end method

.method public final setInfoStickerAlpha(IF)I
    .locals 1

    invoke-static {}, Lsv7/b;->LJLLILLLL()V

    const/4 v0, -0x1

    return v0
.end method

.method public final setInfoStickerRestoreMode(I)I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    check-cast v0, LX/19h3;

    invoke-virtual {v0, p1}, LX/19h3;->setInfoStickerRestoreMode(I)I

    move-result v0

    return v0
.end method

.method public final setLoopPlay(Z)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    check-cast v0, Luz4/r;

    invoke-virtual {v0, p1}, Luz4/r;->setLoopPlay(Z)V

    return-void
.end method

.method public final setPageMode(I)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    check-cast v0, Luz4/r;

    invoke-virtual {v0, p1}, Luz4/r;->setPageMode(I)V

    return-void
.end method

.method public final setPreviewFps(I)I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    check-cast v0, Luz4/r;

    invoke-virtual {v0, p1}, Luz4/r;->setPreviewFps(I)I

    move-result v0

    return v0
.end method

.method public final setPreviewFps(IZ)I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    check-cast v0, Luz4/r;

    invoke-virtual {v0, p1, p2}, Luz4/r;->setPreviewFps(IZ)I

    move-result v0

    return v0
.end method

.method public final setPreviewMaxFps(I)I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    check-cast v0, Luz4/r;

    invoke-virtual {v0, p1}, Luz4/r;->setPreviewMaxFps(I)I

    move-result v0

    return v0
.end method

.method public final setPreviewSurfaceTexDesc(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->FILL:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    check-cast v1, Luz4/n;

    invoke-virtual {v1, v0}, Luz4/n;->setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    check-cast v0, Luz4/n;

    invoke-virtual {v0, p1}, Luz4/n;->setPreviewSurfaceTexDesc(Ljava/lang/String;)I

    return-void
.end method

.method public final setReuseFirstAVFileInfo(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ltz4/b;->setReuseFirstAVFileInfo(Z)V

    return-void
.end method

.method public final setSmartRecodeParam(ZI)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    check-cast v0, LX/19gt;

    invoke-virtual {v0, p1, p2}, LX/19gt;->setSmartRecodeParam(ZI)V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->stop()I

    return-void
.end method

.method public final updateAlgorithmFromNormal()I
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltz4/b;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    check-cast v0, LX/18Qt;

    invoke-virtual {v0}, LX/18Qt;->updateAlgorithmFromNormal()I

    move-result v0

    return v0
.end method

.method public final updateSurfaceView(Landroid/view/SurfaceView;)V
    .locals 1

    iget-object v0, p0, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Ltz4/b;->updateSurfaceView(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final updateTrackFilterParam(ILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)I
    .locals 1

    invoke-static {}, Lsv7/b;->LJLLILLLL()V

    const/4 v0, -0x1

    return v0
.end method
