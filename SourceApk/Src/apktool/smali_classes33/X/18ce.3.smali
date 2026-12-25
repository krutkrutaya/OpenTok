.class public final LX/18ce;
.super LX/198v;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/18ck;

.field public final LLJJIJIIJIL:LX/1SgD;

.field public LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

.field public LLJJJIL:J

.field public final LLJJJJ:LX/03SV;

.field public LLJJJJJIL:LX/040a;

.field public final LLJJJJLIIL:LX/0ykD;

.field public final LLJJL:LX/0ykE;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykD;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/Float;

.field public final LLJLL:LX/18cf;

.field public final LLJLLIL:LX/1KgY;

.field public LLJLLL:D

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public final LLLF:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public final LLLFF:LX/0p4S;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18ce;

    const-string v1, "editorProStickerEngineApi"

    const-string v0, "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18ce;

    const-string v1, "keyFrameAPI"

    const-string v0, "getKeyFrameAPI()Lcom/ss/ugc/android/editor/core/api/IKeyFrameApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18ce;

    const-string v1, "epPanelApi"

    const-string v0, "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/18ce;->LLLFFI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/18tC;LX/198r;LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/198v;-><init>()V

    iput-object p1, p0, LX/18ce;->LL:LX/0JGm;

    iput-object p2, p0, LX/18ce;->LLJJIJI:LX/18ck;

    iput-object p3, p0, LX/18ce;->LLJJIJIIJIL:LX/1SgD;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/18ce;->LLJJJIL:J

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/18ce;->LLJJJJ:LX/03SV;

    const-class v0, LX/0p1W;

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ce;->LLJJJJLIIL:LX/0ykD;

    const-class v0, LX/0ouj;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18ce;->LLJJL:LX/0ykE;

    const-class v0, LX/18VV;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ce;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x290

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ce;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18ce;->LLJL:LX/02zH;

    new-instance v3, LX/18cf;

    invoke-direct {v3}, LX/18cf;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v2, v3, LX/18cf;->LJII:F

    iput v1, v3, LX/18cf;->LJIIIIZZ:F

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, v3, LX/18cf;->LJIIIZ:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v3, LX/18cf;->LJIIJ:F

    iput-object v3, p0, LX/18ce;->LLJLL:LX/18cf;

    new-instance v1, LX/1KgY;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/18ce;->LLJLLIL:LX/1KgY;

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    iput-object v0, p0, LX/18ce;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    sget-object v0, LX/0p4S;->VIDEO:LX/0p4S;

    iput-object v0, p0, LX/18ce;->LLLFF:LX/0p4S;

    invoke-virtual {p2}, LX/198r;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18ce;I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final L3(LX/1WwE;)Z
    .locals 1

    invoke-virtual {p0}, LX/18ce;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v0, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p0, p1, v0}, LX/18ce;->LJJJJLL(Landroid/view/MotionEvent;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    return v0
.end method

.method public final LJJIII(Landroid/view/MotionEvent;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/18ce;->LLJJL:LX/0ykE;

    sget-object v0, LX/18ce;->LLLFFI:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ouj;

    invoke-interface {v0}, LX/0ouj;->RZ2()V

    :cond_0
    iget-boolean v0, p0, LX/18ce;->LLJZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/18ce;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/18ce;->LLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLIIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/18Hu;->LJJLIIIJLLLLLLLZ(Z)V

    :cond_2
    iget-object v1, p0, LX/18ce;->LLJJL:LX/0ykE;

    sget-object v13, LX/18ce;->LLLFFI:[LX/02zm;

    aget-object v0, v13, v5

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ouj;

    invoke-interface {v0}, LX/0ouj;->MT0()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v6

    if-eqz v6, :cond_2c

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Video:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-interface {v6, v0}, LX/18Hu;->xy(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Z

    move-result v0

    if-ne v0, v5, :cond_2c

    :cond_3
    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Video:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-interface {v1, v0, v4}, LX/18Hu;->t9(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;Z)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/18ce;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v5, :cond_2b

    const/4 v0, 0x1

    :goto_2
    const/4 v1, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v0, :cond_8

    iget-object v2, p0, LX/18ce;->LLJJJJLIIL:LX/0ykD;

    aget-object v0, v13, v4

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0p1W;->uc()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, LX/18ce;->LJJJJJL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v6

    cmpg-float v0, v6, v1

    if-lez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v2, v0}, LX/18bF;->LIZ(FII)Landroid/util/Size;

    move-result-object v8

    iget-object v7, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    new-instance v6, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v6, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v7, v8, v6}, LX/18bF;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/util/Size;Landroid/util/Size;)LX/18xz;

    move-result-object v10

    if-eqz v10, :cond_8

    new-instance v9, Landroid/graphics/RectF;

    iget v8, v10, LX/18xz;->LIZJ:F

    iget v0, v10, LX/18xz;->LIZ:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v0, v11

    sub-float/2addr v8, v0

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v0

    mul-float/2addr v0, v12

    sub-float/2addr v8, v0

    iget v7, v10, LX/18xz;->LIZLLL:F

    iget v0, v10, LX/18xz;->LIZIZ:F

    div-float/2addr v0, v11

    sub-float/2addr v7, v0

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v0

    mul-float/2addr v0, v12

    sub-float/2addr v7, v0

    iget v6, v10, LX/18xz;->LIZJ:F

    iget v0, v10, LX/18xz;->LIZ:F

    div-float/2addr v0, v11

    add-float/2addr v6, v0

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v0

    mul-float/2addr v0, v12

    add-float/2addr v6, v0

    iget v2, v10, LX/18xz;->LIZLLL:F

    iget v0, v10, LX/18xz;->LIZIZ:F

    div-float/2addr v0, v11

    add-float/2addr v2, v0

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v0

    mul-float/2addr v0, v12

    add-float/2addr v2, v0

    invoke-direct {v9, v8, v7, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iget v7, v10, LX/18xz;->LJ:F

    iget v6, v10, LX/18xz;->LIZJ:F

    iget v0, v10, LX/18xz;->LIZLLL:F

    invoke-virtual {v8, v7, v6, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v8, v2, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v6, p0, LX/18ce;->LLJJJJLIIL:LX/0ykD;

    aget-object v0, v13, v4

    invoke-virtual {v6, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0p1W;->Fn()LX/18ch;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18ch;->LIZ()Ll9o/o1;

    move-result-object v8

    if-eqz v8, :cond_8

    iput-boolean v5, p0, LX/18ce;->LLJLIL:Z

    iget v7, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Ll9o/o1;->LJJJJJ()F

    move-result v6

    invoke-virtual {v8}, Ll9o/o1;->LJJIJL()F

    move-result v0

    add-float/2addr v6, v0

    cmpg-float v0, v7, v6

    if-gez v0, :cond_2a

    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v5}, Ll9o/t5;->LJII(Z)V

    :cond_5
    :goto_3
    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8}, Ll9o/o1;->LJIJI()F

    move-result v6

    invoke-virtual {v8}, Ll9o/o1;->LJJIJL()F

    move-result v0

    sub-float/2addr v6, v0

    cmpl-float v0, v7, v6

    if-lez v0, :cond_29

    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v5}, Ll9o/t5;->LIZLLL(Z)V

    :cond_6
    :goto_4
    iget v7, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8}, Ll9o/o1;->LJJJIL()F

    move-result v6

    invoke-virtual {v8}, Ll9o/o1;->LJJIJL()F

    move-result v0

    sub-float/2addr v6, v0

    cmpl-float v0, v7, v6

    if-lez v0, :cond_27

    invoke-virtual {p0}, LX/18ce;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v5}, Ll9o/t5;->LJ(Z)V

    :cond_7
    :goto_5
    iget v6, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Ll9o/o1;->LJJJ()F

    move-result v2

    invoke-virtual {v8}, Ll9o/o1;->LJJIJL()F

    move-result v0

    add-float/2addr v2, v0

    cmpg-float v0, v6, v2

    if-gez v0, :cond_24

    invoke-virtual {p0}, LX/18ce;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v5}, Ll9o/t5;->LJFF(Z)V

    :cond_8
    :goto_6
    iget-object v2, p0, LX/18ce;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p0, LX/18ce;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/18ce;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_9
    iget-object v0, p0, LX/18ce;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/198v;->LJJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v8, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v8, :cond_a

    iget-object v7, p0, LX/18ce;->LLJLL:LX/18cf;

    new-instance v6, Landroid/graphics/PointF;

    invoke-static {v8}, Lddr/l;->LJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result v2

    invoke-static {v8}, Lddr/l;->LJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result v0

    invoke-direct {v6, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    invoke-virtual {v7, v6, v0}, LX/18cf;->LIZJ(Landroid/graphics/PointF;F)V

    :cond_a
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/18ce;->LLJLL:LX/18cf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/18cg;

    invoke-direct {v0, v4, v4}, LX/18cg;-><init>(ZZ)V

    iput-object v0, v2, LX/18cf;->LIZ:LX/18cg;

    iput-boolean v4, v2, LX/18cf;->LIZIZ:Z

    iput-boolean v4, v2, LX/18cf;->LIZJ:Z

    iput v1, v2, LX/18cf;->LJI:F

    iput v1, v2, LX/18cf;->LIZLLL:F

    iput v1, v2, LX/18cf;->LJ:F

    iput v1, v2, LX/18cf;->LJFF:F

    iget-boolean v0, p0, LX/18ce;->LLJZ:Z

    const-string v2, "1"

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_b

    const-string v0, "is_editorpro_manual_move"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, LX/18KR;->MOVE_CANVAS:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-virtual {p0}, LX/18ce;->LJJJJJL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v5, :cond_17

    :goto_9
    const-string v2, "true"

    if-eqz v5, :cond_c

    const-string v0, "is_editorpro_touch_main_track"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "model_extra_is_preview_operated"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    const-string v7, ""

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1, v4, v0}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    :cond_e
    iput-boolean v4, p0, LX/18ce;->LLJZ:Z

    iput-boolean v4, p0, LX/18ce;->LLJZIJLIL:Z

    iput-boolean v4, p0, LX/18ce;->LLL:Z

    iput-object v3, p0, LX/18ce;->LLJLILLLLZIIL:Ljava/lang/Float;

    iget-boolean v0, p0, LX/18ce;->LLJLIL:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v4}, Ll9o/t5;->LJ(Z)V

    :cond_f
    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v4}, Ll9o/t5;->LJII(Z)V

    :cond_10
    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v4}, Ll9o/t5;->LIZLLL(Z)V

    :cond_11
    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v4}, Ll9o/t5;->LJFF(Z)V

    :cond_12
    iput-boolean v4, p0, LX/18ce;->LLJLIL:Z

    :cond_13
    iget-object v0, p0, LX/18ce;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v1, p0, LX/18ce;->LLJJIJI:LX/18ck;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/18ce;->LLJLLL:D

    :cond_15
    return-void

    :cond_16
    move-object v1, v3

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_18
    iget-boolean v0, p0, LX/18ce;->LLJZIJLIL:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v1

    :goto_a
    iget-object v0, p0, LX/18ce;->LLJLILLLLZIIL:Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :cond_19
    cmpg-float v1, v1, v12

    const-string v0, "zoom_in"

    if-gez v1, :cond_1d

    move-object v6, v0

    :goto_b
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_1a

    const-string v0, "is_editorpro_zoom_in"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_c
    sget-object v0, Lber/a;->LIZ:Lber/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lber/a;->LIZJ:Z

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v8, v7, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    invoke-static {v7}, Loop/t;->LJIJJLI(LX/18LM;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "zoom_video_preview"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    sget-object v0, LX/18KR;->ZOOM_CANVAS:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_8

    :cond_1c
    iget-object v1, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_1a

    const-string v0, "is_editorpro_zoom_out"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    const-string v6, "zoom_out"

    goto :goto_b

    :cond_1e
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_1f
    iget-boolean v0, p0, LX/18ce;->LLL:Z

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_20

    const-string v0, "is_editorpro_manual_rotate"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v0, LX/18KR;->ROTATE_CANVAS:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_8

    :cond_21
    const-string v6, ""

    goto/16 :goto_8

    :cond_22
    move-object v0, v3

    goto/16 :goto_7

    :cond_23
    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v5}, Ll9o/t5;->LJ(Z)V

    goto/16 :goto_6

    :cond_24
    invoke-virtual {p0}, LX/18ce;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v4}, Ll9o/t5;->LJFF(Z)V

    goto/16 :goto_6

    :cond_25
    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v4}, Ll9o/t5;->LJ(Z)V

    goto/16 :goto_6

    :cond_26
    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v5}, Ll9o/t5;->LJFF(Z)V

    goto/16 :goto_5

    :cond_27
    invoke-virtual {p0}, LX/18ce;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v4}, Ll9o/t5;->LJ(Z)V

    goto/16 :goto_5

    :cond_28
    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v4}, Ll9o/t5;->LJFF(Z)V

    goto/16 :goto_5

    :cond_29
    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v4}, Ll9o/t5;->LIZLLL(Z)V

    goto/16 :goto_4

    :cond_2a
    invoke-virtual {p0}, LX/18ce;->LJJJJIZL()LX/18cj;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ll9o/t5;

    invoke-virtual {v0, v4}, Ll9o/t5;->LJII(Z)V

    goto/16 :goto_3

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2c
    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, LX/18Hu;->LLII(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_2d
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/18ce;->LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "free_layer_panel"

    invoke-virtual {p0, v0}, LX/18ce;->LJJJJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "retouch_panel"

    invoke-virtual {p0, v0}, LX/18ce;->LJJJJL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LX/18ce;->LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    if-nez p2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_2

    invoke-static {p2}, Lddr/l;->LLJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJJJ()LX/0p4S;
    .locals 1

    iget-object v0, p0, LX/18ce;->LLLFF:LX/0p4S;

    return-object v0
.end method

.method public final LJJJI(J)V
    .locals 6

    iput-wide p1, p0, LX/18ce;->LLJJJIL:J

    iget-object v3, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_3

    cmp-long v0, v4, p1

    if-gtz v0, :cond_3

    iget-object v2, p0, LX/18ce;->LLJJIJI:LX/18ck;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_0
    invoke-static {v3}, Lddr/l;->LLIIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/18ce;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {p0, v0, v1}, LX/18ce;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/18ce;->LLJJIJI:LX/18ck;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_0
.end method

.method public final LJJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 3

    iget-object v0, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0d9g;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/18ce;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iget-object v0, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/18ce;->LLJJIJI:LX/18ck;

    invoke-interface {v0, v2}, LX/18ck;->MN0(LX/18xz;)V

    iget-object v1, p0, LX/18ce;->LLJJIJI:LX/18ck;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, v0}, LX/18ce;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 3

    invoke-virtual {p0}, LX/18ce;->LJJJJJL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1, p1}, LX/198v;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v2, p0, LX/18ce;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iget-object v0, p0, LX/18ce;->LLJJIJI:LX/18ck;

    invoke-interface {v0, v2}, LX/18ck;->MN0(LX/18xz;)V

    iget-object v1, p0, LX/18ce;->LLJJIJI:LX/18ck;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, p1}, LX/18ce;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/18ce;->LLJJJIL:J

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-gtz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/18ce;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/198v;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0, p3, p2}, LX/18ce;->LJJJJLL(Landroid/view/MotionEvent;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    return v0

    :cond_1
    return v5
.end method

.method public final LJJJJIZL()LX/18cj;
    .locals 3

    iget-object v2, p0, LX/18ce;->LLJJJJLIIL:LX/0ykD;

    sget-object v1, LX/18ce;->LLLFFI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p1W;->Fn()LX/18ch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18ch;->LIZIZ()Ll9o/t5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJ()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18ce;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nmi;->LIZ(LX/1SgD;)LX/18LM;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    iget-boolean v0, p0, LX/18ce;->LLJZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/18ce;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/18ce;->LLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/18ce;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/18ce;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    sget-object v1, LX/18ce;->LLLFFI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    invoke-static {v3, v0}, LX/18VU;->LIZIZ(LX/18LM;LX/18VV;)LX/0owk;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0owk;->LIZ:Z

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJJJLI()Z
    .locals 1

    iget-object v0, p0, LX/18ce;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL(Landroid/view/MotionEvent;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 2

    iget-object v0, p0, LX/18ce;->LLJJIJI:LX/18ck;

    invoke-interface {v0}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    iget-object v0, p0, LX/18ce;->LLJJIJI:LX/18ck;

    invoke-interface {v0}, LX/18ck;->IO2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-static {p2, v1, v0}, LX/18bF;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/util/Size;Landroid/util/Size;)LX/18xz;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0, p1}, LX/18bF;->LJ(LX/18xz;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ()Z
    .locals 7

    iget-object v6, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    iget-wide v3, p0, LX/18ce;->LLJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/18ce;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/18ce;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/18UV;->pause(Z)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v5
.end method

.method public final LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 9

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lddr/l;->LLIIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/18ce;->LLJJJIL:J

    invoke-interface {v2, v0, v1, p1, p2}, LX/18Hu;->LLILII(JLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_1
    iget-object v0, p0, LX/18ce;->LLJJIJI:LX/18ck;

    invoke-interface {v0}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    iget-object v0, p0, LX/18ce;->LLJJIJI:LX/18ck;

    invoke-interface {v0}, LX/18ck;->IO2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-static {p2, v1, v0}, LX/18bF;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/util/Size;Landroid/util/Size;)LX/18xz;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iput-object p2, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p1, p0, LX/18ce;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iget-object v0, p0, LX/18ce;->LLJJIJI:LX/18ck;

    invoke-interface {v0, v1}, LX/18ck;->MN0(LX/18xz;)V

    iget-object v8, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v8, :cond_3

    return-void

    :cond_3
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v6

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v4

    iget-wide v2, p0, LX/18ce;->LLJJJIL:J

    cmp-long v0, v6, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_5

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/18ce;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_4
    :goto_0
    iget-object v2, p0, LX/18ce;->LLJJIJI:LX/18ck;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v8}, LX/0NeZ;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJLIIL(F)Z
    .locals 9

    iget-object v5, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/18ce;->LLL:Z

    iget-object v1, p0, LX/18ce;->LLJJIJI:LX/18ck;

    const/4 v0, 0x0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v8, v8, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-wide v0, p0, LX/18ce;->LLJLLL:D

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    add-double/2addr v0, v6

    iput-wide v0, p0, LX/18ce;->LLJLLL:D

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    float-to-double v6, v0

    iget-wide v0, p0, LX/18ce;->LLJLLL:D

    add-double/2addr v6, v0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v1

    double-to-float v0, v6

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18ce;->LLJJIJI:LX/18ck;

    invoke-interface {v0, v2, v2, v2, v8}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/18ce;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v6, p0, LX/18ce;->LLJJJJ:LX/03SV;

    new-instance v1, LX/0gI9;

    invoke-direct {v1, p0, v2}, LX/0gI9;-><init>(LX/18ce;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/18ce;->LLJJJJJIL:LX/040a;

    iget-object v8, p0, LX/18ce;->LLJLL:LX/18cf;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    neg-float v7, v0

    iget-wide v1, p0, LX/18ce;->LLJLLL:D

    double-to-float v0, v1

    neg-float v0, v0

    const/16 v6, 0x5a

    invoke-virtual {v8, v7, v0, v6}, LX/18cf;->LIZIZ(FFI)F

    move-result v1

    invoke-static {v5}, Lddr/l;->LLIIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Video:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-static {v5, v0}, Lddr/l;->LLIIIILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/18bF;->LJFF(F)F

    move-result v1

    :cond_2
    neg-float v2, v1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v6

    rem-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/18ce;->LLJLLIL:LX/1KgY;

    invoke-virtual {v0, v4}, LX/1KgY;->LIZ(I)V

    :cond_3
    invoke-virtual {v5, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/18ce;->LLJLLL:D

    :cond_4
    return v3
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 1

    invoke-virtual {p0}, LX/18ce;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 8

    iget v0, p1, Lc2r/b;->LJIIL:I

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    return v1

    :cond_0
    iget-object v3, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v3, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/18ce;->LLJJIJI:LX/18ck;

    invoke-interface {v0}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    iget-object v0, p0, LX/18ce;->LLJJIJI:LX/18ck;

    invoke-interface {v0}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    iput-boolean v4, p0, LX/18ce;->LLJZ:Z

    iget-object v2, p0, LX/18ce;->LLJJIJI:LX/18ck;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0, v0, v1}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p1, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    int-to-float v0, v7

    div-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    int-to-float v0, v6

    div-float/2addr v2, v0

    iget-object v1, p0, LX/18ce;->LLJLL:LX/18cf;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v5, v0}, LX/18cf;->LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    iget-object v1, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_2

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    :cond_2
    iget-object v1, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_3

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    :cond_3
    return v4

    :cond_4
    return v1
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18ce;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    iget-boolean v0, p0, LX/18ce;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/18ce;->LLJLILLLLZIIL:Ljava/lang/Float;

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/18ce;->LLJZIJLIL:Z

    iget-object v2, p0, LX/18ce;->LLJJIJI:LX/18ck;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0, v0, v1}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v2, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    invoke-virtual {p0}, LX/18ce;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/18ce;->LJJJJJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v0, p0, LX/18ce;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p0, p1, v0}, LX/18ce;->LJJJJLL(Landroid/view/MotionEvent;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    return v0
.end method
