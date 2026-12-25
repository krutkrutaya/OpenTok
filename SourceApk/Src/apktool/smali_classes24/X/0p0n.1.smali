.class public final LX/0p0n;
.super LX/18kZ;
.source "SourceFile"

# interfaces
.implements LX/0nm8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kZ<",
        "LX/0nm8;",
        "LX/0nd3;",
        "LX/0ndB;",
        "LX/0ndC;",
        ">;",
        "LX/0nm8;"
    }
.end annotation


# static fields
.field public static final synthetic LLLILZLLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIZZ:I


# instance fields
.field public final LLJLLIL:Landroid/app/Activity;

.field public final LLJLLL:LX/1SgD;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/18f2;

.field public LLLIIIIL:J

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:LX/0ndD;

.field public final LLLIL:LX/0p0r;

.field public LLLILZ:Z

.field public final LLLILZJ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0n;

    const-string v1, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0n;

    const-string v1, "consoleApi"

    const-string v0, "getConsoleApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutPanelConsoleBarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0n;

    const-string v1, "cutoutPreviewApi"

    const-string v0, "getCutoutPreviewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/preview/CutoutPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0n;

    const-string v1, "cutoutCanvasApi"

    const-string v0, "getCutoutCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/canvas/ICutoutCanvasApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0n;

    const-string v1, "cutoutBrushApi"

    const-string v0, "getCutoutBrushApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutBrushApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0n;

    const-string v1, "cutoutStrokeApi"

    const-string v0, "getCutoutStrokeApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0n;

    const-string v1, "chromaKeyApi"

    const-string v0, "getChromaKeyApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/chromakey/ChromaKeyApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0n;

    const-string v1, "cutoutTrackApi"

    const-string v0, "getCutoutTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/track/EPPanelTrackApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0n;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    sput-object v4, LX/0p0n;->LLLILZLLLI:[LX/02zm;

    sput v0, LX/0p0n;->LLLIZZ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;Landroid/app/Activity;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p3}, LX/18kZ;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p2, p0, LX/0p0n;->LLJLLIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0p0n;->LLJLLL:LX/1SgD;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1N;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p0n;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nmH;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p0n;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p0n;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nyt;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p0n;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p0s;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0p0n;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nmC;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0p0n;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p0y;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p0n;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nmD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p0n;->LLLI:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0p0n;->LLLII:LX/03Ch;

    new-instance v1, LX/18f2;

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/18f2;-><init>(LX/18LM;)V

    iput-object v1, p0, LX/0p0n;->LLLIIII:LX/18f2;

    new-instance v0, LX/0p0r;

    invoke-direct {v0, p0}, LX/0p0r;-><init>(LX/0p0n;)V

    iput-object v0, p0, LX/0p0n;->LLLIL:LX/0p0r;

    sget-object v0, LX/0Os6;->LL:LX/0Os6;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    iput-object v0, p0, LX/0p0n;->LLLILZJ:LX/01eO;

    return-void
.end method

.method private final D5()LX/0p0y;
    .locals 3

    iget-object v2, p0, LX/0p0n;->LLLFZ:LX/03Ch;

    sget-object v1, LX/0p0n;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0y;

    return-object v0
.end method

.method private final D6(Z)V
    .locals 5

    sget-object v0, LX/0p0g;->NULL:LX/0p0g;

    invoke-direct {p0, v0}, LX/0p0n;->k7(LX/0p0g;)V

    invoke-virtual {p0}, LX/0p0n;->R5()LX/0nqI;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0nqI;->Zg1()LX/03gQ;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, LX/0p0t;->INTERRUPTED:LX/0p0t;

    :goto_0
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    :goto_1
    iput-boolean p1, p0, LX/0p0n;->LLLIIIL:Z

    if-eqz p1, :cond_3

    if-eqz v1, :cond_0

    invoke-static {v1}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {p0, v3}, LX/0p0n;->e7(LX/0p0t;)V

    :cond_0
    invoke-virtual {p0}, LX/0p0n;->R5()LX/0nqI;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0p1n;->SELECTED:LX/0p1n;

    invoke-interface {v2, v1, v4}, LX/0nqI;->Hd0(LX/0p1n;Z)V

    :cond_1
    :goto_2
    invoke-virtual {p0}, LX/0p0n;->G5()LX/0p0s;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0p0s;->wT2(LX/0p0g;)V

    invoke-virtual {p0, p1}, LX/0p0n;->s9(Z)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0, p1}, LX/0p0n;->r5(LX/18LM;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v3}, LX/0p0n;->e7(LX/0p0t;)V

    invoke-virtual {p0}, LX/0p0n;->R5()LX/0nqI;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0p1n;->NORMAL:LX/0p1n;

    invoke-interface {v1, v0, v4}, LX/0nqI;->Hd0(LX/0p1n;Z)V

    :cond_4
    invoke-virtual {p0}, LX/0p0n;->G5()LX/0p0s;

    move-result-object v0

    invoke-interface {v0}, LX/0p0s;->Rn0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0g;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v3, LX/0p0t;->UNLIKE:LX/0p0t;

    goto :goto_0
.end method

.method private final J6()V
    .locals 30

    sget-object v6, LX/0p0i;->AUTO_CUTOUT:LX/0p0i;

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v0, 0x7f01058b

    iput v0, v7, LX/05Dm;->LIZ:I

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v0, 0x7f01058d

    iput v0, v8, LX/05Dm;->LIZ:I

    const v9, 0x7f11028f

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lddr/l;->LLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-ne v1, v0, :cond_7

    const/4 v10, 0x1

    :goto_0
    const/16 v13, 0x60

    new-instance v5, LX/0neF;

    move v12, v11

    invoke-direct/range {v5 .. v13}, LX/0neF;-><init>(LX/0p0i;LX/05Dm;LX/05Dm;IZZZI)V

    sget-object v13, LX/0p0i;->MANUAL_CUTOUT:LX/0p0i;

    new-instance v14, LX/05Dm;

    invoke-direct {v14}, LX/05Dm;-><init>()V

    const v1, 0x7f01050b

    iput v1, v14, LX/05Dm;->LIZ:I

    const/4 v15, 0x0

    const v16, 0x7f113d7a

    invoke-virtual {v2}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-ne v1, v0, :cond_6

    const/16 v17, 0x1

    :goto_1
    const/16 v20, 0x64

    new-instance v12, LX/0neF;

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-direct/range {v12 .. v20}, LX/0neF;-><init>(LX/0p0i;LX/05Dm;LX/05Dm;IZZZI)V

    sget-object v22, LX/0p0i;->CHROMA_KEY:LX/0p0i;

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v1, 0x7f0103f2

    iput v1, v3, LX/05Dm;->LIZ:I

    const v4, 0x7f0603a2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v25, 0x7f113d79

    invoke-virtual {v2}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-ne v1, v0, :cond_5

    const/16 v26, 0x1

    :goto_2
    new-instance v1, LX/0neF;

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v20

    invoke-direct/range {v21 .. v29}, LX/0neF;-><init>(LX/0p0i;LX/05Dm;LX/05Dm;IZZZI)V

    new-instance v13, LX/0neF;

    sget-object v14, LX/0p0i;->SPLIT_LINE:LX/0p0i;

    const/16 v21, 0x7e

    move-object v15, v15

    move-object/from16 v16, v15

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-direct/range {v13 .. v21}, LX/0neF;-><init>(LX/0p0i;LX/05Dm;LX/05Dm;IZZZI)V

    sget-object v17, LX/0p0i;->STROKE:LX/0p0i;

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v3, 0x7f01058e

    iput v3, v4, LX/05Dm;->LIZ:I

    const v20, 0x7f113d7b

    invoke-virtual {v2}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lddr/l;->LLIFFJFJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v3

    if-ne v3, v0, :cond_4

    const/16 v21, 0x1

    :goto_3
    invoke-virtual {v2}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v3

    if-ne v3, v0, :cond_3

    const/4 v3, 0x1

    :goto_4
    xor-int/lit8 v22, v3, 0x1

    const/16 v24, 0x44

    new-instance v16, LX/0neF;

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move/from16 v23, v11

    invoke-direct/range {v16 .. v24}, LX/0neF;-><init>(LX/0p0i;LX/05Dm;LX/05Dm;IZZZI)V

    const/4 v3, 0x4

    new-array v4, v3, [LX/0neF;

    aput-object v5, v4, v11

    aput-object v12, v4, v0

    const/4 v7, 0x2

    aput-object v13, v4, v7

    const/4 v3, 0x3

    aput-object v16, v4, v3

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const-string v3, "studio_editor_pro_enable_cutout_chromakey"

    invoke-virtual {v5, v4, v3, v0, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v3

    if-ne v3, v0, :cond_1

    :cond_0
    invoke-static {v6, v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2ad

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/18kZ;->i5()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, LX/0p2u;->LIZ:LX/0p2u;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v15}, LX/0p2u;->LIZLLL(Landroidx/lifecycle/LifecycleCoroutineScope;LX/18LM;LX/0p2t;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    goto :goto_3

    :cond_5
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method private final K5()LX/0nyt;
    .locals 3

    iget-object v2, p0, LX/0p0n;->LLLF:LX/03Ch;

    sget-object v1, LX/0p0n;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nyt;

    return-object v0
.end method

.method private final L6()V
    .locals 7

    const-string v1, "click_custom_cutout"

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/0oYu;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {p0}, LX/0p0n;->LJIIIZ()V

    invoke-virtual {p0}, LX/0p0n;->G5()LX/0p0s;

    move-result-object v0

    invoke-interface {v0}, LX/0p0s;->LJFF()V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final P6()V
    .locals 7

    const-string v1, "click_chroma_key"

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/0oYu;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {p0}, LX/0p0n;->R5()LX/0nqI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqI;->Zg1()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0p0n;->R5()LX/0nqI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqI;->lX0()V

    :cond_0
    invoke-virtual {p0}, LX/0p0n;->LJIIIZ()V

    invoke-direct {p0}, LX/0p0n;->D5()LX/0p0y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p0y;->LJFF()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final X6()V
    .locals 12

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    const-string v6, "click_add_stroke"

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    :goto_1
    const/4 v8, 0x0

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v11, 0xc

    move-object v9, v8

    invoke-static/range {v6 .. v11}, LX/0oYu;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/0p0n;->LLJLLIL:Landroid/app/Activity;

    if-eqz v4, :cond_0

    sget-object v3, LX/1ZRM;->LIZ:LX/1ZRM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113d77

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x432

    invoke-virtual {v3, v4, v0, v2}, LX/1ZRM;->createToast(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0p0n;->LJIIIZ()V

    invoke-virtual {p0}, LX/0p0n;->g6()LX/0nmC;

    move-result-object v0

    invoke-interface {v0}, LX/0nmC;->LJFF()V

    return-void
.end method

.method private final h6()LX/0nmD;
    .locals 3

    iget-object v2, p0, LX/0p0n;->LLLI:LX/03Ch;

    sget-object v1, LX/0p0n;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmD;

    return-object v0
.end method

.method private final k7(LX/0p0g;)V
    .locals 4

    sget-object v1, LX/0p0h;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v3, LX/0p0j;->AUTO_CUTOUT:LX/0p0j;

    :goto_0
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/0p1N;->LLLI:Z

    :goto_1
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0p0j;->AUTO_CUTOUT:LX/0p0j;

    if-ne v3, v0, :cond_5

    invoke-static {v1, v2}, LX/0p20;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v3, LX/0p0j;->QUICK_BRUSH:LX/0p0j;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0p0j;->BRUSH:LX/0p0j;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0p0j;->ERASER:LX/0p0j;

    goto :goto_0

    :cond_5
    invoke-static {v1, v3, v2}, LX/0p20;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0p0j;Z)V

    return-void
.end method

.method private final p7()V
    .locals 5

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v3, v0, LX/0p1N;->LLLI:Z

    :goto_0
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIIZ()LX/0p0j;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0p0t;->RESET:LX/0p0t;

    invoke-static {v2, v4, v3, v1, v0}, LX/0p20;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLX/0p0j;LX/0p0t;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final q6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0p0n;->LLLII:LX/03Ch;

    sget-object v1, LX/0p0n;->LLLILZLLLI:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final r5(LX/18LM;Z)V
    .locals 10

    move-object v5, p0

    invoke-virtual {v5}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMattingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMattingRuntime;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMattingRuntime;->removeMattingTask(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v5}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_1
    move v9, p2

    if-eqz v9, :cond_7

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    invoke-virtual {v5}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_0
    iput-boolean v1, v6, LX/05Kr;->element:Z

    invoke-virtual {v5}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_INTERACTIVE:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v5}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-interface {v1, v4, v3, v0}, LX/0p1J;->LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0p1N;->LJIILL(Z)V

    :cond_3
    invoke-virtual {v5}, LX/0p0n;->G5()LX/0p0s;

    move-result-object v1

    invoke-interface {v1}, LX/0p0s;->Rn0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0g;

    invoke-interface {v1, v0}, LX/0p0s;->wT2(LX/0p0g;)V

    :cond_4
    invoke-virtual {v5}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    if-eqz v8, :cond_8

    sget-object v1, LX/0p2u;->LIZ:LX/0p2u;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v4, LX/0p0o;

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/0p0o;-><init>(LX/0p0n;LX/05Kr;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v4}, LX/0p2u;->LIZLLL(Landroidx/lifecycle/LifecycleCoroutineScope;LX/18LM;LX/0p2t;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0p2u;->LIZ:LX/0p2u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/0p2u;->LIZIZ:LX/0p2t;

    invoke-direct {v5, v1}, LX/0p0n;->v5(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v5}, LX/0p0n;->G5()LX/0p0s;

    move-result-object v1

    invoke-interface {v1}, LX/0p0s;->Rn0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0g;

    invoke-interface {v1, v0}, LX/0p0s;->wT2(LX/0p0g;)V

    invoke-virtual {v5}, LX/0p0n;->g6()LX/0nmC;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0nmC;->F2(Z)V

    return-void

    :cond_8
    return-void
.end method

.method private final v5(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 7

    invoke-static {p1}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_INTERACTIVE:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, p1, v2, v0}, LX/0p1J;->LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v6

    if-eqz v6, :cond_6

    const/4 v3, 0x0

    invoke-interface {v6, v3}, LX/18UV;->Yv(Z)V

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0p1N;->LJIILL(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v1, v2, v0, v5}, LX/0p1J;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0, v5}, LX/0p1J;->LLILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v4, v0, LX/0p1N;->LLLIIIL:Z

    :cond_4
    invoke-interface {v6, v4}, LX/18UV;->Yv(Z)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18IB;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_0
    invoke-interface {v6, v0, v3, v5}, LX/18UV;->Tv(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x293

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p0n;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0p0n;->E5()LX/0nmH;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    invoke-interface {v1, v0, v3}, LX/0nmH;->D52(LX/18xN;Z)V

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x294

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p0n;I)V

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v5

    goto :goto_0
.end method


# virtual methods
.method public final A6()LX/0p1N;
    .locals 3

    iget-object v2, p0, LX/0p0n;->LLJZ:LX/03Ch;

    sget-object v1, LX/0p0n;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1N;

    return-object v0
.end method

.method public final A7(IZ)V
    .locals 5

    invoke-direct {p0}, LX/0p0n;->K5()LX/0nyt;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nyt;->Mz0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0p0n;->LLJLLIL:Landroid/app/Activity;

    if-eqz v4, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NFZ;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/1ZRM;->LIZ:LX/1ZRM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x432

    invoke-virtual {v3, v4, v0, v2}, LX/1ZRM;->createToast(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ndC;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x296

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p0n;I)V

    return-object v1
.end method

.method public final E5()LX/0nmH;
    .locals 3

    iget-object v2, p0, LX/0p0n;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0p0n;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmH;

    return-object v0
.end method

.method public final G5()LX/0p0s;
    .locals 3

    iget-object v2, p0, LX/0p0n;->LLLFF:LX/03Ch;

    sget-object v1, LX/0p0n;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0s;

    return-object v0
.end method

.method public final G7(LX/0p0i;Z)V
    .locals 5

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndB;

    iget-object v0, v0, LX/0ndB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0neF;

    iget-object v0, v0, LX/0neF;->LIZ:LX/0p0i;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0neF;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0neF;->LJFF:Z

    if-ne v0, p2, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndB;

    iget-object v1, v0, LX/0ndB;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0neF;

    iget-object v0, v1, LX/0neF;->LIZ:LX/0p0i;

    if-ne v0, p1, :cond_3

    const/16 v0, 0x5f

    invoke-static {v1, v4, p2, v0}, LX/0neF;->LIZ(LX/0neF;ZZI)LX/0neF;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2ae

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final I6(LX/0neF;I)V
    .locals 2

    iget-object v0, p1, LX/0neF;->LIZ:LX/0p0i;

    sget-object v1, LX/0p0h;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0p0n;->X6()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0p0n;->P6()V

    return-void

    :cond_2
    invoke-direct {p0}, LX/0p0n;->L6()V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/0neF;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0p0n;->D6(Z)V

    return-void
.end method

.method public final J7(Z)V
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndB;

    iget-boolean v0, v0, LX/0ndB;->LJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LJFF()V
    .locals 1

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18fA;->LIZLLL()V

    :cond_0
    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LJIIIZ()V
    .locals 1

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18fA;->LIZLLL()V

    :cond_0
    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final N7(LX/0p0i;Z)V
    .locals 5

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndB;

    iget-object v0, v0, LX/0ndB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0neF;

    iget-object v0, v0, LX/0neF;->LIZ:LX/0p0i;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0neF;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0neF;->LJ:Z

    if-ne v0, p2, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndB;

    iget-object v1, v0, LX/0ndB;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0neF;

    iget-object v0, v1, LX/0neF;->LIZ:LX/0p0i;

    if-ne v0, p1, :cond_3

    const/16 v0, 0x6f

    invoke-static {v1, p2, v4, v0}, LX/0neF;->LIZ(LX/0neF;ZZI)LX/0neF;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2af

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Q70()Z
    .locals 5

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndB;

    iget-object v0, v0, LX/0ndB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0neF;

    iget-object v1, v0, LX/0neF;->LIZ:LX/0p0i;

    sget-object v0, LX/0p0i;->AUTO_CUTOUT:LX/0p0i;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0neF;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0neF;->LJ:Z

    if-ne v0, v3, :cond_2

    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final R5()LX/0nqI;
    .locals 3

    iget-object v2, p0, LX/0p0n;->LLL:LX/03Ch;

    sget-object v1, LX/0p0n;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqI;

    return-object v0
.end method

.method public final e7(LX/0p0t;)V
    .locals 4

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget-object v1, v0, LX/18QM;->LIZ:LX/18QL;

    sget-object v0, LX/18QL;->START:LX/18QL;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, LX/0p0t;->INTERNET_ERROR:LX/0p0t;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0p0t;->CUTOUT_FAIL:LX/0p0t;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0p0t;->NO_OBJECT:LX/0p0t;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/0p1N;->LLLI:Z

    :goto_0
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIIIZ()LX/0p0j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v2, v0, p1}, LX/0p20;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLX/0p0j;LX/0p0t;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final g6()LX/0nmC;
    .locals 3

    iget-object v2, p0, LX/0p0n;->LLLFFI:LX/03Ch;

    sget-object v1, LX/0p0n;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmC;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0p0n;->LLJLLL:LX/1SgD;

    return-object v0
.end method

.method public getVisible()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0p0n;->LLLILZJ:LX/01eO;

    return-object v0
.end method

.method public gf(LX/0ndD;)V
    .locals 0

    iput-object p1, p0, LX/0p0n;->LLLIILIL:LX/0ndD;

    return-void
.end method

.method public final m5()V
    .locals 7

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getSetting()Lcom/bytedance/ies/nle/editor_jni/NLESetting;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLESetting;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESetting;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setSetting(Lcom/bytedance/ies/nle/editor_jni/NLESetting;)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getSetting()Lcom/bytedance/ies/nle/editor_jni/NLESetting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESetting;->setEffectSegmentUpper(Z)V

    :cond_1
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getEnableCoexistGlobalEffect()Z

    move-result v0

    iput-boolean v0, p0, LX/0p0n;->LLLIIL:Z

    invoke-virtual {v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setEnableCoexistGlobalEffect(Z)V

    :cond_2
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/18fA;->LLJJIJIL:LX/18cY;

    invoke-virtual {v0}, LX/18cY;->LIZ()V

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/18fA;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v4

    invoke-virtual {p0}, LX/0p0n;->E5()LX/0nmH;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v4, v5}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/18eq;->l1(J)V

    :cond_3
    invoke-static {v4, v5}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0p0n;->LLLIIIIL:J

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    invoke-virtual {p0}, LX/0p0n;->E5()LX/0nmH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, LX/18eq;->t5(J)V

    :cond_4
    invoke-direct {p0}, LX/0p0n;->h6()LX/0nmD;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nmD;->tb()V

    :cond_5
    invoke-virtual {p0}, LX/0p0n;->R5()LX/0nqI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0nqI;->AQ()V

    :cond_6
    invoke-virtual {p0}, LX/0p0n;->E5()LX/0nmH;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0nmH;->gD2()V

    :cond_7
    invoke-virtual {p0}, LX/0p0n;->g6()LX/0nmC;

    move-result-object v0

    invoke-interface {v0}, LX/0nmC;->getData()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0p0n;->LLLIL:LX/0p0r;

    invoke-interface {v1, v0}, LX/18LM;->es(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    :cond_8
    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lddr/l;->LLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Lddr/l;->LLIFFJFJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-virtual {p0, v3}, LX/0p0n;->J7(Z)V

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/0p0n;->J6()V

    iget-object v0, p0, LX/0p0n;->LLLIIII:LX/18f2;

    new-instance v3, LX/0p0u;

    invoke-direct {v3, p0}, LX/0p0u;-><init>(LX/0p0n;)V

    const/4 v4, 0x1

    const-wide/16 v1, 0x0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/18f2;->LIZIZ(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;ZZ)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0p0n;->LLLIL:LX/0p0r;

    invoke-interface {v1, v0}, LX/18LM;->Gd(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    :cond_0
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getSetting()Lcom/bytedance/ies/nle/editor_jni/NLESetting;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLESetting;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESetting;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setSetting(Lcom/bytedance/ies/nle/editor_jni/NLESetting;)V

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getSetting()Lcom/bytedance/ies/nle/editor_jni/NLESetting;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESetting;->setEffectSegmentUpper(Z)V

    :cond_2
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0p0n;->LLLIIL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setEnableCoexistGlobalEffect(Z)V

    :cond_3
    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_4
    sget-object v0, LX/0p2u;->LIZ:LX/0p2u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/0p2u;->LIZIZ:LX/0p2t;

    return-void
.end method

.method public q3()V
    .locals 5

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, LX/0p0n;->s9(Z)V

    invoke-virtual {p0}, LX/0p0n;->G5()LX/0p0s;

    move-result-object v1

    invoke-interface {v1}, LX/0p0s;->Rn0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0g;

    invoke-interface {v1, v0}, LX/0p0s;->wT2(LX/0p0g;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Lddr/l;->LLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0p0n;->R5()LX/0nqI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nqI;->rn1()V

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getBlendMode()Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    move-result-object v1

    :cond_3
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;->NLEMattingBlendModeNone:Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    if-eq v1, v0, :cond_6

    invoke-static {v4}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/0p0n;->s9(Z)V

    :cond_4
    invoke-virtual {p0}, LX/0p0n;->G5()LX/0p0s;

    move-result-object v1

    invoke-interface {v1}, LX/0p0s;->Rn0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0g;

    invoke-interface {v1, v0}, LX/0p0s;->wT2(LX/0p0g;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getBlendMode()Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0p0h;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_5

    sget-object v1, LX/0p1n;->NORMAL:LX/0p1n;

    :goto_1
    invoke-virtual {p0}, LX/0p0n;->R5()LX/0nqI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0nqI;->Hd0(LX/0p1n;Z)V

    return-void

    :cond_5
    sget-object v1, LX/0p1n;->SELECTED:LX/0p1n;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public reset()V
    .locals 4

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lddr/l;->LLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0p0n;->p7()V

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0p0n;->A6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0p1N;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-direct {p0, v3}, LX/0p0n;->v5(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {p0}, LX/0p0n;->G5()LX/0p0s;

    move-result-object v0

    invoke-interface {v0}, LX/0p0s;->Qb0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0p0n;->G5()LX/0p0s;

    move-result-object v1

    sget-object v0, LX/0p0g;->QUICK_BRUSH:LX/0p0g;

    invoke-interface {v1, v0}, LX/0p0s;->wT2(LX/0p0g;)V

    invoke-virtual {p0, v2}, LX/0p0n;->s9(Z)V

    :cond_3
    return-void
.end method

.method public s9(Z)V
    .locals 1

    sget-object v0, LX/0p0i;->AUTO_CUTOUT:LX/0p0i;

    invoke-virtual {p0, v0, p1}, LX/0p0n;->N7(LX/0p0i;Z)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ndB;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x295

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p0n;I)V

    return-object v1
.end method

.method public w0()Z
    .locals 1

    iget-boolean v0, p0, LX/0p0n;->LLLILZ:Z

    return v0
.end method

.method public z00()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0p0n;->D6(Z)V

    return-void
.end method
