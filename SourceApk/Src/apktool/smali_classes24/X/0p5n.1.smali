.class public final LX/0p5n;
.super LX/18kY;
.source "SourceFile"

# interfaces
.implements LX/18kR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kY<",
        "LX/18kR;",
        "LX/0nlt;",
        "LX/0nlx;",
        "LX/0nlq;",
        ">;",
        "LX/18kR;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZ:I


# instance fields
.field public final LLLFZ:Landroid/app/Activity;

.field public final LLLI:LX/1SgD;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/03Ch;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0p5n;

    const-string v1, "previewApi"

    const-string v0, "getPreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0p5n;

    const-string v1, "keyFrameApi"

    const-string v0, "getKeyFrameApi()Lcom/ss/ugc/android/editor/core/api/IKeyFrameApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p5n;

    const-string v1, "consoleApi"

    const-string v0, "getConsoleApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0p5n;->LLLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0p5n;->LLLILZ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;Landroid/app/Activity;LX/1SgD;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0}, LX/18kY;-><init>(LX/0JGm;LX/1SgD;Z)V

    iput-object p2, p0, LX/0p5n;->LLLFZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0p5n;->LLLI:LX/1SgD;

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p5n;->LLLII:LX/02zH;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18ck;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0p5n;->LLLIIII:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ouj;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0p5n;->LLLIIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18rZ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0p5n;->LLLIIIL:LX/03Ch;

    return-void
.end method

.method private final A7()LX/0p5v;
    .locals 1

    iget-object v0, p0, LX/0p5n;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p5v;

    return-object v0
.end method

.method private final F7()LX/18ck;
    .locals 3

    iget-object v2, p0, LX/0p5n;->LLLIIII:LX/03Ch;

    sget-object v1, LX/0p5n;->LLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    return-object v0
.end method

.method private final N7(Ljava/lang/String;)Z
    .locals 16

    invoke-virtual/range {p0 .. p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0p7M;->LJLLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v13, "none"

    const-string v14, ""

    move-object v3, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v15, v14

    invoke-direct/range {v1 .. v15}, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskType:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final O7(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/api/params/MaskParam;)V
    .locals 13

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v4, "mirror"

    const-string v3, "circle"

    const-string v2, "line"

    const-string v1, "text"

    const-string v0, "rectangle"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/0p7M;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, p2, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskCenterX:Ljava/lang/Float;

    if-nez v4, :cond_2

    iget-object v4, v3, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskCenterX:Ljava/lang/Float;

    :cond_2
    iget-object v5, p2, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskCenterY:Ljava/lang/Float;

    if-nez v5, :cond_3

    iget-object v5, v3, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskCenterY:Ljava/lang/Float;

    :cond_3
    iget-object v6, p2, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskRotate:Ljava/lang/Float;

    if-nez v6, :cond_4

    iget-object v6, v3, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskRotate:Ljava/lang/Float;

    :cond_4
    const/4 v7, 0x0

    iget-object v9, p2, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskFeather:Ljava/lang/Float;

    if-nez v9, :cond_5

    iget-object v9, v3, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskFeather:Ljava/lang/Float;

    :cond_5
    const/16 v12, 0x3be3

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v3 .. v12}, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->LIZ(Lcom/ss/ugc/android/editor/core/api/params/MaskParam;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0p7M;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/api/params/MaskParam;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method private final P6(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/api/params/MaskParam;)V
    .locals 3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Mask:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->swingKeyframesOfType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->removeSwingKeyframe(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, LX/0p5n;->O7(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/api/params/MaskParam;)V

    return-void
.end method

.method public static final U7(LX/0p5n;Ljava/lang/String;Ljava/lang/Boolean;LX/0wwU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nlx;

    iget-object v2, v0, LX/0nlx;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nly;

    iget-object v1, v3, LX/0nly;->LIZ:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    if-nez p3, :cond_3

    iget-object v7, v3, LX/0nly;->LJII:LX/0wwU;

    :goto_2
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    if-nez p5, :cond_1

    iget-object v5, v3, LX/0nly;->LJFF:Ljava/lang/String;

    :goto_4
    if-nez p6, :cond_0

    iget-object v6, v3, LX/0nly;->LJI:Ljava/lang/String;

    :goto_5
    const/16 v9, 0xf

    invoke-static/range {v3 .. v9}, LX/0nly;->LIZ(LX/0nly;ZLjava/lang/String;Ljava/lang/String;LX/0wwU;II)LX/0nly;

    move-result-object v1

    :goto_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v6, p6

    goto :goto_5

    :cond_1
    move-object v5, p5

    goto :goto_4

    :cond_2
    iget v8, v3, LX/0nly;->LJIIIIZZ:I

    goto :goto_3

    :cond_3
    move-object v7, p3

    goto :goto_2

    :cond_4
    iget-boolean v4, v3, LX/0nly;->LJ:Z

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    const/4 v4, 0x0

    :goto_7
    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1ef

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/0nly;->LIZ(LX/0nly;ZLjava/lang/String;Ljava/lang/String;LX/0wwU;II)LX/0nly;

    move-result-object v1

    goto :goto_6

    :cond_6
    iget-boolean v4, v3, LX/0nly;->LJ:Z

    goto :goto_7

    :cond_7
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2f4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic e7()V
    .locals 0

    return-void
.end method

.method private final p7(LX/0nly;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;
    .locals 68

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v8}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/0nly;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, LX/0p7M;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v10

    :goto_0
    const/16 v5, 0x2f

    const-string v1, "default"

    const/4 v13, 0x1

    const/4 v11, 0x0

    const-string v6, "default_font"

    const-string v12, "text"

    const-string v52, ""

    if-eqz v10, :cond_9

    iget-object v0, v7, LX/0nly;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object/from16 v0, v52

    :cond_0
    iput-object v0, v10, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->LIZ:Ljava/lang/String;

    sget-object v0, LX/18rP;->LIZ:Ljava/util/Map;

    iget-object v2, v7, LX/0nly;->LJI:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskType:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/18rU;->LIZ(Lcom/ss/ugc/android/editor/core/api/params/MaskParam;)LX/18ri;

    move-result-object v3

    instance-of v0, v3, LX/18ra;

    if-eqz v0, :cond_5

    check-cast v3, LX/18ra;

    if-eqz v3, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    if-nez v2, :cond_1

    move-object/from16 v2, v52

    :cond_1
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v10, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/18ra;->LIZJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    move-result-object v5

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->fallbackFontPathList:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    invoke-virtual {v3}, LX/18ra;->LIZJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    if-eqz v2, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0M4w;->setFont(Lkotlin/Pair;)V

    :cond_3
    invoke-virtual {v3}, LX/18ra;->LIZJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0M4w;->toLabelStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/18ra;->LIZJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setRichText(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, LX/18ra;->LIZJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->toJsonStr()Ljava/lang/String;

    move-result-object v14

    :cond_5
    const/4 v11, 0x0

    const/16 v19, 0x3fbf

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v10 .. v19}, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->LIZ(Lcom/ss/ugc/android/editor/core/api/params/MaskParam;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->Companion:LX/0M3z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v52 .. v52}, LX/0M3z;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setFallbackFontPathList(Ljava/util/List;)V

    goto :goto_1

    :cond_8
    move-object v10, v14

    goto/16 :goto_0

    :cond_9
    invoke-direct {v8}, LX/0p5n;->F7()LX/18ck;

    move-result-object v0

    invoke-interface {v0}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Size;

    if-nez v10, :cond_a

    return-object v14

    :cond_a
    invoke-direct {v8}, LX/0p5n;->F7()LX/18ck;

    move-result-object v0

    invoke-interface {v0}, LX/18ck;->rT0()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Size;

    if-nez v9, :cond_b

    return-object v14

    :cond_b
    invoke-direct {v8}, LX/0p5n;->F7()LX/18ck;

    move-result-object v0

    invoke-interface {v0}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-direct {v8}, LX/0p5n;->F7()LX/18ck;

    move-result-object v0

    invoke-interface {v0}, LX/18ck;->IO2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-static {v4, v2, v0}, LX/18bF;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/util/Size;Landroid/util/Size;)LX/18xz;

    move-result-object v5

    if-nez v5, :cond_c

    return-object v14

    :cond_c
    new-instance v2, Landroid/util/Size;

    iget v0, v5, LX/18xz;->LIZ:F

    float-to-int v3, v0

    iget v0, v5, LX/18xz;->LIZIZ:F

    float-to-int v0, v0

    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    const/4 v0, 0x3

    new-array v3, v0, [Landroid/util/Size;

    aput-object v10, v3, v11

    aput-object v9, v3, v13

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/18bF;->LIZLLL([Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v14

    :cond_d
    sget-object v0, LX/18rP;->LIZ:Ljava/util/Map;

    iget-object v11, v8, LX/0p5n;->LLLFZ:Landroid/app/Activity;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v14

    iget-object v3, v7, LX/0nly;->LIZ:Ljava/lang/String;

    iget-object v5, v7, LX/0nly;->LIZLLL:Ljava/lang/String;

    iget-object v0, v7, LX/0nly;->LJFF:Ljava/lang/String;

    iget-object v7, v7, LX/0nly;->LJI:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    new-instance v10, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v14

    float-to-int v13, v13

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v14

    float-to-int v2, v2

    invoke-direct {v10, v13, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_e
    new-instance v1, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    const/16 v39, 0x0

    if-eqz v0, :cond_f

    move-object/from16 v52, v0

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    move-object/from16 v40, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-object/from16 v50, v3

    move-object/from16 v51, v5

    move-object/from16 v38, v1

    invoke-direct/range {v38 .. v52}, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v8}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v4, v1}, LX/0p7M;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/api/params/MaskParam;)V

    :cond_10
    return-object v1

    :sswitch_0
    const-string v1, "circle"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v7

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    int-to-float v1, v9

    div-float/2addr v6, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    int-to-float v1, v7

    div-float/2addr v2, v1

    if-eqz v0, :cond_11

    move-object/from16 v52, v0

    :cond_11
    new-instance v1, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    const/16 v44, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v47, v44

    move-object/from16 v50, v3

    move-object/from16 v51, v5

    move-object/from16 v38, v1

    invoke-direct/range {v38 .. v52}, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_1
    const-string v1, "mirror"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v0, :cond_12

    move-object/from16 v52, v0

    :cond_12
    new-instance v1, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    const/16 v39, 0x0

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-object/from16 v50, v3

    move-object/from16 v51, v5

    move-object/from16 v38, v1

    invoke-direct/range {v38 .. v52}, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "line"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    const/16 v39, 0x0

    if-eqz v0, :cond_13

    move-object/from16 v52, v0

    :cond_13
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    move-object/from16 v40, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-object/from16 v50, v3

    move-object/from16 v51, v5

    move-object/from16 v38, v1

    invoke-direct/range {v38 .. v52}, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f113dc9

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v54

    new-instance v2, Lorg/json/JSONObject;

    if-nez v7, :cond_14

    move-object/from16 v7, v52

    :cond_14
    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    if-gtz v6, :cond_16

    move-object/from16 v45, v52

    :goto_3
    new-instance v1, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    const/16 v39, 0x0

    if-eqz v0, :cond_15

    move-object/from16 v52, v0

    :cond_15
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    move-object/from16 v40, v39

    move-object/from16 v44, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-object/from16 v50, v3

    move-object/from16 v51, v5

    move-object/from16 v38, v1

    invoke-direct/range {v38 .. v52}, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    const/16 v6, 0x1c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v57

    const/high16 v9, 0x44340000    # 720.0f

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v6

    div-float/2addr v9, v6

    const v6, 0x3e75c28f    # 0.24f

    mul-float/2addr v9, v6

    sget-object v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->Companion:LX/0M3z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v52 .. v52}, LX/0M3z;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    new-instance v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v56, 0x0

    const/16 v19, 0x0

    const/16 v59, 0x0

    const/16 v58, 0x0

    const v28, 0x3e5b6db7

    const v49, -0x10606b1

    const/16 v50, 0x3f

    move-object v13, v12

    move v14, v11

    move/from16 v16, v11

    move-object/from16 v17, v12

    move/from16 v18, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v19

    move/from16 v25, v11

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move-object/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move/from16 v39, v11

    move/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move/from16 v44, v11

    move/from16 v45, v19

    move-object/from16 v46, v12

    move/from16 v47, v11

    move/from16 v48, v11

    move-object/from16 v51, v12

    invoke-direct/range {v10 .. v51}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;-><init>(ILjava/lang/String;LX/0M4w;IIZLjava/util/List;ZFZZLjava/util/List;Ljava/util/List;FIFFFFFFLjava/util/List;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFLjava/util/List;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, LX/0M4w;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-float v57, v57, v9

    const/16 v66, 0xff4

    move-object/from16 v53, v7

    move-object/from16 v55, v6

    move-object/from16 v60, v56

    move-object/from16 v61, v56

    move-object/from16 v62, v56

    move/from16 v63, v59

    move-object/from16 v64, v56

    move-object/from16 v65, v56

    move-object/from16 v67, v56

    invoke-direct/range {v53 .. v67}, LX/0M4w;-><init>(Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;FZFLjava/util/List;Ljava/util/List;Ljava/util/List;FLkotlin/Pair;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setRichTextData(LX/0M4w;)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    invoke-virtual {v1}, LX/0M4w;->toLabelStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setRichText(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->toJsonStr()Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_3

    :cond_17
    move-object/from16 v45, v52

    goto/16 :goto_3

    :sswitch_4
    const-string v1, "rectangle"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v7

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    int-to-float v1, v2

    div-float/2addr v6, v1

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    int-to-float v1, v7

    div-float/2addr v2, v1

    if-eqz v0, :cond_18

    move-object/from16 v52, v0

    :cond_18
    new-instance v1, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    const/16 v44, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v47, v44

    move-object/from16 v50, v3

    move-object/from16 v51, v5

    move-object/from16 v38, v1

    invoke-direct/range {v38 .. v52}, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    return-object v14

    :sswitch_data_0
    .sparse-switch
        -0x51134330 -> :sswitch_0
        -0x40029441 -> :sswitch_1
        0x32aff4 -> :sswitch_2
        0x36452d -> :sswitch_3
        0x42d5ad6f -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nlq;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p5n;I)V

    return-object v1
.end method

.method public Fi(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final G7(LX/0nly;I)V
    .locals 22

    move-object/from16 v15, p0

    invoke-virtual {v15}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    invoke-virtual {v15}, LX/18kZ;->i5()LX/18LM;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v7}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v3, v15, LX/0p5n;->LLLIIL:Ljava/lang/String;

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0nly;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v4, LX/0nly;->LJII:LX/0wwU;

    sget-object v2, LX/0wwU;->FAILED:LX/0wwU;

    if-eq v3, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v15}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    invoke-virtual {v15}, LX/18kZ;->i5()LX/18LM;

    move-result-object v11

    const/4 v9, 0x1

    const-string v5, "none"

    if-eqz v12, :cond_3

    if-eqz v11, :cond_8

    invoke-interface {v11}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v11}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v2

    if-ne v2, v9, :cond_7

    const/4 v2, 0x1

    :goto_0
    xor-int/lit8 v14, v2, 0x1

    :goto_1
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const-string v10, "1"

    const-string v13, "0"

    if-eqz v2, :cond_6

    move-object v8, v10

    :goto_2
    new-instance v6, Lkotlin/Pair;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    invoke-static {v2, v3, v12, v11, v6}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v6

    if-nez v14, :cond_2

    move-object v10, v13

    :cond_2
    const-string v2, "is_from_pip"

    invoke-virtual {v6, v2, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_from_create_template"

    invoke-virtual {v6, v2, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0nly;->LIZ:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v3, "mask_type"

    iget-object v2, v4, LX/0nly;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v2, "click_mask_option"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_3
    iget-object v2, v4, LX/0nly;->LIZ:Ljava/lang/String;

    iput-object v2, v15, LX/0p5n;->LLLIIL:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v15}, LX/0p5n;->X6()LX/18rZ;

    move-result-object v3

    invoke-virtual {v15}, LX/0p5n;->k7()LX/0ouj;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/0ouj;->yc(J)Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-interface {v3, v7, v9}, LX/18rZ;->KB(ZZ)V

    iget-object v0, v4, LX/0nly;->LIZ:Ljava/lang/String;

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v21}, LX/0p5n;->U7(LX/0p5n;Ljava/lang/String;Ljava/lang/Boolean;LX/0wwU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0nly;->LIZ:Ljava/lang/String;

    invoke-virtual {v15, v0}, LX/0p5n;->L6(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v3, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v2, "click_mask_none"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_6
    move-object v8, v13

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-direct {v15}, LX/0p5n;->A7()LX/0p5v;

    move-result-object v10

    iget-object v8, v4, LX/0nly;->LIZLLL:Ljava/lang/String;

    new-instance v6, LX/0p5q;

    invoke-direct {v6, v15, v0, v1, v4}, LX/0p5q;-><init>(LX/0p5n;JLX/0nly;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18Uh;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    invoke-virtual {v0}, LX/18Uh;->LIZ()LX/18VX;

    move-result-object v0

    iget-object v5, v0, LX/18VX;->LIZ:LX/18gb;

    invoke-static {v8}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_4
    if-eqz v5, :cond_d

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/18ig;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/18gb;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0p5q;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    new-instance v3, LX/0gDl;

    invoke-direct {v3}, LX/0gDl;-><init>()V

    iget-object v2, v10, LX/0p5v;->LIZ:LX/03SV;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0p5q;I)V

    invoke-virtual {v3, v1, v2}, LX/0gDl;->LIZ(Lkotlin/jvm/functions/Function1;LX/033M;)V

    new-array v0, v9, [Ljava/lang/String;

    aput-object v4, v0, v7

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0p5r;

    invoke-direct {v1, v3, v6, v5, v8}, LX/0p5r;-><init>(LX/0gDl;LX/0p5q;LX/18gb;Ljava/lang/String;)V

    const-string v0, "editor_pro_mask"

    invoke-interface {v5, v2, v0, v7, v1}, LX/18gb;->LJIIJ(Ljava/util/ArrayList;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-void

    :cond_d
    invoke-virtual {v6}, LX/0p5q;->LIZIZ()V

    return-void
.end method

.method public final J7()V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0p7M;->LJLLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v14, "none"

    const-string v15, ""

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object/from16 v16, v15

    invoke-direct/range {v2 .. v16}, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskType:Ljava/lang/String;

    iput-object v0, v1, LX/0p5n;->LLLIIL:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v3, v1

    move-object v4, v0

    invoke-static/range {v3 .. v9}, LX/0p5n;->U7(LX/0p5n;Ljava/lang/String;Ljava/lang/Boolean;LX/0wwU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/18kY;->E5()LX/18aG;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskType:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0}, LX/18aG;->ja1(Z)V

    :cond_2
    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nlt;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p5n;I)V

    return-object v1
.end method

.method public final L6(Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0, p1}, LX/0p5n;->N7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nlx;

    iget-object v0, v0, LX/0nlx;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0nly;

    iget-object v0, v0, LX/0nly;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, LX/0nly;

    if-nez v3, :cond_3

    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0p7M;->LJLLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v2

    :cond_4
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v1, v4, v0}, LX/0p7M;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    :cond_5
    const-string v0, "none"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/18kY;->E5()LX/18aG;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18aG;->ja1(Z)V

    :cond_6
    invoke-direct {p0, v4, v2}, LX/0p5n;->P6(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/api/params/MaskParam;)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->DELETE_MASK:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/18If;->LIZ(LX/18LM;Lcom/ss/ugc/android/editor/core/listener/ActionMsg;)V

    :cond_7
    return-void

    :cond_8
    invoke-direct {p0, v3}, LX/0p5n;->p7(LX/0nly;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v3

    if-nez v3, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, LX/18kY;->E5()LX/18aG;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18aG;->ja1(Z)V

    :cond_a
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v6, LX/0oyy;->NONE:LX/0oyy;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-interface/range {v2 .. v7}, LX/0p7M;->LJIILIIL(Lcom/ss/ugc/android/editor/core/api/params/MaskParam;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/listener/ActionMsg;LX/0oyy;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->ADD_MASK:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/18If;->LIZ(LX/18LM;Lcom/ss/ugc/android/editor/core/listener/ActionMsg;)V

    :cond_c
    return-void
.end method

.method public R5()Z
    .locals 13

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/0p7M;->LJLLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v8, v5, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->maskType:Ljava/lang/String;

    invoke-virtual {p0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v11

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v10

    const/4 v2, 0x1

    if-eqz v11, :cond_1

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v10}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v12, v0, 0x1

    :goto_1
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const-string v9, "1"

    const-string v7, "0"

    if-eqz v0, :cond_8

    move-object v4, v9

    :goto_2
    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v11, v10, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    if-nez v12, :cond_0

    move-object v9, v7

    :cond_0
    const-string v0, "is_from_pip"

    invoke-virtual {v1, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_from_create_template"

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mask_type"

    invoke-virtual {v1, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_mask_invert"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v5, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->invert:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->invert:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v5, v6, v0}, LX/0p7M;->LJJIIJ(Lcom/ss/ugc/android/editor/core/api/params/MaskParam;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    :cond_2
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v5}, LX/0p7M;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/api/params/MaskParam;)V

    :cond_3
    invoke-virtual {p0}, LX/0p5n;->k7()LX/0ouj;

    move-result-object v0

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Mask:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-interface {v0, v1}, LX/0ouj;->xy(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0p5n;->k7()LX/0ouj;

    move-result-object v0

    invoke-interface {v0}, LX/0ouj;->nG1()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/0p5n;->k7()LX/0ouj;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0ouj;->t9(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;Z)V

    :cond_5
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->ADD_MASK:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/18If;->LIZ(LX/18LM;Lcom/ss/ugc/android/editor/core/listener/ActionMsg;)V

    :cond_6
    return v3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/ugc/android/editor/core/api/params/MaskParam;->invert:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    move-object v4, v7

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_1
.end method

.method public final X6()LX/18rZ;
    .locals 3

    iget-object v2, p0, LX/0p5n;->LLLIIIL:LX/03Ch;

    sget-object v1, LX/0p5n;->LLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rZ;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0p5n;->LLLI:LX/1SgD;

    return-object v0
.end method

.method public final k7()LX/0ouj;
    .locals 3

    iget-object v2, p0, LX/0p5n;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/0p5n;->LLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ouj;

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, LX/18kY;->onCreate()V

    invoke-direct {p0}, LX/0p5n;->A7()LX/0p5v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18Uh;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    invoke-virtual {v0}, LX/18Uh;->LIZ()LX/18VX;

    move-result-object v0

    iget-object v0, v0, LX/18VX;->LIZ:LX/18gb;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const-string v1, "editor_pro_mask"

    const/4 v2, 0x0

    move v4, v2

    invoke-interface/range {v0 .. v5}, LX/18gb;->LJII(Ljava/lang/String;ZZZLX/18im;)V

    :cond_0
    invoke-virtual {p0}, LX/18kY;->E5()LX/18aG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/18aG;->xC(Z)V

    :cond_1
    invoke-virtual {p0}, LX/18kY;->E5()LX/18aG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/18aG;->Lf2(Z)V

    :cond_2
    const/16 v0, 0x108

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0p5n;->J7()V

    invoke-virtual {p0}, LX/18kY;->m5()LX/18b5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18b5;->Gf2()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x114

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_3
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_nle_track_slot"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method

.method public q6(Z)V
    .locals 1

    invoke-virtual {p0}, LX/18kY;->I6()V

    invoke-virtual {p0}, LX/18kY;->D5()LX/18kX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18kX;->close()Z

    :cond_0
    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nlx;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    return-object v0
.end method
