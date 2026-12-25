.class public final LX/0p1d;
.super LX/18kZ;
.source "SourceFile"

# interfaces
.implements LX/0nqI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kZ<",
        "LX/0nqI;",
        "LX/0p1m;",
        "LX/0p1g;",
        "LX/0p1j;",
        ">;",
        "LX/0nqI;"
    }
.end annotation


# static fields
.field public static final synthetic LLLJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLJL:I


# instance fields
.field public final LLJLLIL:LX/0JGm;

.field public final LLJLLL:LX/1SgD;

.field public final LLJZ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:Ljava/lang/Boolean;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:Z

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/18QN;

.field public LLLILZJ:LX/0p1m;

.field public final LLLILZLLLI:LX/0p1c;

.field public final LLLIZZ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:LX/0p1e;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0p1d;

    const-string v1, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0p1d;

    const-string v1, "consoleApi"

    const-string v0, "getConsoleApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutPanelConsoleBarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p1d;

    const-string v1, "cutoutBrushApi"

    const-string v0, "getCutoutBrushApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutBrushApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p1d;

    const-string v1, "cutoutStrokeApi"

    const-string v0, "getCutoutStrokeApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p1d;

    const-string v1, "chromaKeyApi"

    const-string v0, "getChromaKeyApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/chromakey/ChromaKeyApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p1d;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0p1d;->LLLJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0p1d;->LLLJL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/18kZ;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p1, p0, LX/0p1d;->LLJLLIL:LX/0JGm;

    iput-object p2, p0, LX/0p1d;->LLJLLL:LX/1SgD;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLJZ:LX/03gf;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1N;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nmH;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p0s;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nmC;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p0y;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLLFZ:LX/03Ch;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_optimize_custom_matting"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLLI:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x278

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p1d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x282

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p1d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x27e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p1d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x27f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p1d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x279

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p1d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x27c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p1d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLLIL:LX/02zH;

    new-instance v0, LX/0p12;

    invoke-direct {v0, p0}, LX/0p12;-><init>(LX/0p1d;)V

    iput-object v0, p0, LX/0p1d;->LLLILZ:LX/18QN;

    new-instance v0, LX/0p1c;

    invoke-direct {v0, p0}, LX/0p1c;-><init>(LX/0p1d;)V

    iput-object v0, p0, LX/0p1d;->LLLILZLLLI:LX/0p1c;

    sget-object v0, LX/0p1h;->LL:LX/0p1h;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    iput-object v0, p0, LX/0p1d;->LLLIZZ:LX/01eO;

    new-instance v0, LX/0p1e;

    invoke-direct {v0, p0}, LX/0p1e;-><init>(LX/0p1d;)V

    iput-object v0, p0, LX/0p1d;->LLLJ:LX/0p1e;

    return-void
.end method

.method private final A6()LX/01H3;
    .locals 1

    iget-object v0, p0, LX/0p1d;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01H3;

    return-object v0
.end method

.method private final G5()LX/0p0y;
    .locals 3

    iget-object v2, p0, LX/0p1d;->LLLFFI:LX/03Ch;

    sget-object v1, LX/0p1d;->LLLJIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0y;

    return-object v0
.end method

.method private final N7()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "studio_editor_pro_enable_cutout_chromakey"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private final VW0(Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    invoke-virtual {v8}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v8}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v5

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    add-long/2addr v5, v2

    :cond_1
    invoke-virtual {v8}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1g;

    iget-object v7, v0, LX/0p1g;->LIZIZ:Landroid/util/Size;

    if-nez v7, :cond_3

    invoke-virtual {v8}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1g;

    iget-object v0, v0, LX/0p1g;->LIZ:Landroid/util/Size;

    invoke-virtual {v8, v0}, LX/0p1d;->m5(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0oFN;

    const/4 v10, 0x0

    move-object v9, p1

    invoke-direct/range {v3 .. v10}, LX/0oFN;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLandroid/util/Size;LX/0p1d;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void
.end method

.method private final q6()LX/0p1G;
    .locals 3

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0nm8;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1G;

    return-object v0
.end method

.method private final r5()V
    .locals 4

    const v0, 0x7f112bd1

    invoke-virtual {p0, v0}, LX/0p1d;->l4(I)V

    invoke-direct {p0}, LX/0p1d;->q6()LX/0p1G;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0p1G;->s9(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0p1N;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIILLIIL()V

    :cond_1
    invoke-direct {p0}, LX/0p1d;->q6()LX/0p1G;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p1G;->q3()V

    :cond_2
    invoke-virtual {p0}, LX/0p1d;->h6()LX/0nmC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nmC;->q3()V

    :cond_3
    invoke-virtual {p0}, LX/0p1d;->R5()LX/0nmH;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/18xN;->UNDO:LX/18xN;

    invoke-virtual {v3}, LX/0p1N;->LJIIIIZZ()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0nmH;->D52(LX/18xN;Z)V

    :cond_4
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v1, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x41

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0p1d;LX/18LM;I)V

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, LX/0p1d;->h6()LX/0nmC;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0nmC;->F2(Z)V

    return-void
.end method

.method private final v5(LX/0p1f;)V
    .locals 10

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/0p1d;->LLLILZJ:LX/0p1m;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0p1m;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0p1d;->LLLILZJ:LX/0p1m;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0p1m;->LLLII:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0p1d;->LLLILZJ:LX/0p1m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0p1m;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_0
    sget-object v0, LX/0p1f;->LEFT:LX/0p1f;

    if-ne p1, v0, :cond_3

    sub-int/2addr v2, v1

    :goto_2
    sub-int/2addr v2, v3

    div-int/lit8 v9, v2, 0x2

    iget-object v0, p0, LX/0p1d;->LLLILZJ:LX/0p1m;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0p1m;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_3
    invoke-virtual {v4, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v5, 0x7f0a4dd3

    const v1, 0x7f0a6fc7

    const/4 v0, 0x3

    invoke-virtual {v4, v5, v0, v1, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v6, 0x6

    const v7, 0x7f0a6fc7

    move v8, v6

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v0, p0, LX/0p1d;->LLLILZJ:LX/0p1m;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0p1m;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_1
    invoke-virtual {v4, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    add-int/2addr v2, v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A7(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v7, v0, LX/0p1N;->LLLI:Z

    :goto_0
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v3

    :goto_2
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobCutoutResult isSuccess = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutoutMobEvent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0p20;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/0AG4;

    move-result-object v2

    const-string v0, "error_code"

    invoke-virtual {v2, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "matting_type"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v1, "1"

    :goto_3
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "dve_matting_success_rate"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v6

    new-instance v3, Lkotlin/jvm/internal/AwS53S0310000_31_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS53S0310000_31_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;ZI)V

    sget-object v1, LX/18Jt;->ENABLE_MULTITHREADED_OPT:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS53S0310000_31_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getMattingType()I

    move-result v3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_AI:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v3

    goto/16 :goto_2

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3e3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lkotlin/jvm/internal/AwS53S0310000_31_I1;I)V

    invoke-static {v1}, Laer/x;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public AQ()V
    .locals 3

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v2, p0, LX/0p1d;->LLLILZ:LX/18QN;

    const-string v1, "-----AIMattingManager"

    const-string v0, "registerMattingListener"

    invoke-static {v1, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Ax2(Landroid/util/Size;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Landroid/util/Size;LX/0p1d;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final D5()V
    .locals 4

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0p1N;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, v2, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v2

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-interface {v1, v3, v2, v0}, LX/0p1J;->LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final D6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0p1d;->LLLFZ:LX/03Ch;

    sget-object v1, LX/0p1d;->LLLJIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0p1j;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x280

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p1d;I)V

    return-object v1
.end method

.method public final E5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p1d;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final G7(LX/0p1n;Z)V
    .locals 5

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1g;

    iget-object v0, v0, LX/0p1g;->LIZJ:LX/0p1n;

    if-eq v0, p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x291

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0p1n;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0p1n;->SELECTED:LX/0p1n;

    if-ne p1, v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0603c0

    invoke-virtual {p0, v0}, LX/0p1d;->K5(I)I

    move-result v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v4, v3, v1, v0}, LX/0p1J;->LLF(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILX/0oyy;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public Hd0(LX/0p1n;Z)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-direct {p0}, LX/0p1d;->N7()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0p1d;->G7(LX/0p1n;Z)V

    return-void
.end method

.method public final I6()LX/0p1N;
    .locals 3

    iget-object v2, p0, LX/0p1d;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0p1d;->LLLJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1N;

    return-object v0
.end method

.method public final J6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0p1d;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final J7(JLandroid/graphics/PointF;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;-><init>(JLandroid/graphics/PointF;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0p1d;->G5()LX/0p0y;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, p3, v0}, LX/0p0y;->hO1(JLandroid/graphics/PointF;LX/0oyy;)V

    :cond_0
    return-void
.end method

.method public Jq0()J
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1g;

    iget-wide v0, v0, LX/0p1g;->LJFF:J

    return-wide v0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0p1m;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x281

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p1d;I)V

    return-object v1
.end method

.method public final K5(I)I
    .locals 1

    invoke-direct {p0}, LX/0p1d;->A6()LX/01H3;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public Kf0()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, LX/0p1d;->LLLILZJ:LX/0p1m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0p1m;->LLLI:Landroid/view/SurfaceView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final L6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0p1d;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final P6()I
    .locals 1

    iget-object v0, p0, LX/0p1d;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final R5()LX/0nmH;
    .locals 3

    iget-object v2, p0, LX/0p1d;->LLL:LX/03Ch;

    sget-object v1, LX/0p1d;->LLLJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmH;

    return-object v0
.end method

.method public Sp0(Ljava/lang/Float;)V
    .locals 2

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0p1d;->LLJZ:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x292

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Float;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0p1d;->LLJZ:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public Tx2()V
    .locals 3

    iget-object v0, p0, LX/0p1d;->LLLILZJ:LX/0p1m;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0p1m;->LLLIL:LX/0p1k;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0p1k;->LLJJJJLIIL:J

    invoke-virtual {v2, v0, v1}, LX/0p1k;->setRingColor(J)V

    invoke-virtual {v2}, LX/0p1k;->LIZJ()V

    :cond_0
    return-void
.end method

.method public Vm2()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x290

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0p1d;I)V

    invoke-direct {p0, v1}, LX/0p1d;->VW0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Wg()V
    .locals 4

    const/4 v2, 0x2

    new-array v1, v2, [I

    invoke-virtual {p0}, LX/0p1d;->Kf0()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    new-array v3, v2, [I

    iget-object v0, p0, LX/0p1d;->LLLILZJ:LX/0p1m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0p1m;->LLLII:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v2, v3}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    if-ltz v1, :cond_6

    const/4 v0, 0x0

    if-lez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-nez v0, :cond_6

    if-eqz v2, :cond_3

    sget-object v0, LX/0p1f;->LEFT:LX/0p1f;

    invoke-direct {p0, v0}, LX/0p1d;->v5(LX/0p1f;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0p1f;->RIGHT:LX/0p1f;

    invoke-direct {p0, v0}, LX/0p1d;->v5(LX/0p1f;)V

    return-void
.end method

.method public final X6()I
    .locals 1

    iget-object v0, p0, LX/0p1d;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public XG2(Z)V
    .locals 10

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lddr/l;->LJJIIZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getChromaChannels()Lcom/bytedance/ies/nle/editor_jni/VecNLEChromaChannelSPtr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lddr/l;->LJJIJL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;)Lcom/ss/ugc/android/editor/core/editor/ColorPickerInfo;

    move-result-object v5

    :goto_0
    invoke-static {v1}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v8

    :cond_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    add-long/2addr v8, v0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;-><init>(JI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/ugc/android/editor/core/editor/ColorPickerInfo;->time:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0p1d;->LLLILZJ:LX/0p1m;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0p1m;->LLLIL:LX/0p1k;

    if-eqz v6, :cond_4

    iget-object v0, v5, Lcom/ss/ugc/android/editor/core/editor/ColorPickerInfo;->positionX:Ljava/lang/Float;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_1
    iget-object v0, v5, Lcom/ss/ugc/android/editor/core/editor/ColorPickerInfo;->positionY:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_3
    iget-object v0, v6, LX/0p1k;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0p1k;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0p1k;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0p1k;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0p1k;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v6, LX/0p1k;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    div-float/2addr v4, v0

    iget-object v0, v6, LX/0p1k;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    add-float/2addr v1, v5

    add-float/2addr v1, v7

    iget-object v0, v6, LX/0p1k;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v4

    add-float/2addr v0, v8

    invoke-virtual {v6, v1, v0}, LX/0p1k;->LIZIZ(FF)V

    :cond_4
    :goto_2
    const/16 v0, 0xce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, v3, v0}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;-><init>(LX/0p1d;JI)V

    invoke-direct {p0, v1}, LX/0p1d;->VW0(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0p1d;->LLLILZJ:LX/0p1m;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0p1m;->LLLIL:LX/0p1k;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0p1k;->LIZJ()V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_8
    return-void

    :cond_9
    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Zg1()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0p1d;->LLJZ:LX/03gf;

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
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/0p1N;->LLLI:Z

    :goto_0
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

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

.method public ef0()LX/0p1n;
    .locals 1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1g;

    iget-object v0, v0, LX/0p1g;->LIZJ:LX/0p1n;

    return-object v0
.end method

.method public fE0(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g6()LX/0p0s;
    .locals 3

    iget-object v2, p0, LX/0p1d;->LLLF:LX/03Ch;

    sget-object v1, LX/0p1d;->LLLJIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0s;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0p1d;->LLJLLL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0p1d;->LLJLLIL:LX/0JGm;

    return-object v0
.end method

.method public getResourceSize()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0p1d;->LLLIZZ:LX/01eO;

    return-object v0
.end method

.method public final h6()LX/0nmC;
    .locals 3

    iget-object v2, p0, LX/0p1d;->LLLFF:LX/03Ch;

    sget-object v1, LX/0p1d;->LLLJIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmC;

    return-object v0
.end method

.method public final k7()V
    .locals 4

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lddr/l;->LLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0p1N;->LLLI:Z

    :goto_1
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0p0j;->AUTO_CUTOUT:LX/0p0j;

    invoke-static {v3, v0, v1}, LX/0p20;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0p0j;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIIIZ()LX/0p0j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0, v1}, LX/0p20;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0p0j;Z)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final l4(I)V
    .locals 2

    iget-object v0, p0, LX/0p1d;->LLJLLIL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NFZ;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public lX0()V
    .locals 3

    sget-object v0, LX/0p2u;->LIZ:LX/0p2u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/0p2u;->LIZIZ:LX/0p2t;

    invoke-direct {p0}, LX/0p1d;->r5()V

    invoke-virtual {p0}, LX/0p1d;->Zg1()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x27a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p1d;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final m5(Landroid/util/Size;)Landroid/util/Size;
    .locals 6

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getWidth()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getHeight()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v3, v4, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_1
    return-object v5
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIL()LX/18ck;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0p1d;->LLLJ:LX/0p1e;

    invoke-interface {v1, v0}, LX/18ck;->lZ2(LX/198z;)V

    :cond_0
    invoke-direct {p0}, LX/0p1d;->N7()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0p1d;->LLLILZLLLI:LX/0p1c;

    invoke-interface {v1, v0}, LX/18LM;->es(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIL()LX/18ck;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0p1d;->LLLJ:LX/0p1e;

    invoke-interface {v1, v0}, LX/18ck;->Au1(LX/198z;)V

    :cond_0
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0p1d;->LLLILZLLLI:LX/0p1c;

    invoke-interface {v1, v0}, LX/18LM;->Gd(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    :cond_1
    return-void
.end method

.method public final p7(J)V
    .locals 10

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lddr/l;->LLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0p1N;->LLLI:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    :goto_1
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-wide v6, p1

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    sget-object v8, LX/0p0j;->AUTO_CUTOUT:LX/0p0j;

    const-string v9, ""

    invoke-static/range {v3 .. v9}, LX/0p20;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZJLX/0p0j;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIIZ()LX/0p0j;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {p0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p1J;->LJIIZILJ()Lkotlin/Pair;

    move-result-object v2

    :cond_2
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    const-string v9, ""

    :cond_4
    invoke-static/range {v3 .. v9}, LX/0p20;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZJLX/0p0j;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v3, v2

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method public qp2(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lae/j;->show()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0p1d;->LLLILZLLLI:LX/0p1c;

    invoke-interface {v1, v0}, LX/18LM;->Gd(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    :cond_1
    invoke-virtual {p0}, Lae/j;->hide()V

    return-void
.end method

.method public rn1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0p1d;->LLLIILIL:Z

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0p1g;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x151

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    return-object v0
.end method
