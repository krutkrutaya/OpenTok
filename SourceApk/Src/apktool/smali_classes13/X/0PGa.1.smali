.class public final enum LX/0PGa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0PGa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_ADJUST:LX/0PGa;

.field public static final enum BRIGHTNESS:LX/0PGa;

.field public static final enum COMBINE_ADJUST:LX/0PGa;

.field public static final enum CONTRAST:LX/0PGa;

.field public static final enum FADE:LX/0PGa;

.field public static final enum HSL:LX/0PGa;

.field public static final enum LIGHT_SENSATION:LX/0PGa;

.field public static final synthetic LLJJJ:[LX/0PGa;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum PARTICLE:LX/0PGa;

.field public static final enum SATURATION:LX/0PGa;

.field public static final enum SHADOW:LX/0PGa;

.field public static final enum SHARPEN:LX/0PGa;

.field public static final enum TEMPERATURE:LX/0PGa;

.field public static final enum TONE_TEMPERA:LX/0PGa;

.field public static final enum VIGNETTING:LX/0PGa;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    new-instance v3, LX/0PGa;

    const-string v5, "BRIGHTNESS"

    const/4 v4, 0x0

    const-string v6, "brightness"

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getBRIGHTNESS()Ljava/lang/String;

    move-result-object v7

    const-string v8, "brightness_intensity"

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, LX/0PGa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/0PGa;->BRIGHTNESS:LX/0PGa;

    new-instance v8, LX/0PGa;

    const-string v10, "TONE_TEMPERA"

    const-string v11, "tone_temperature"

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getTONE()Ljava/lang/String;

    move-result-object v12

    const-string v13, "tint_intensity"

    move v14, v9

    invoke-direct/range {v8 .. v14}, LX/0PGa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/0PGa;->TONE_TEMPERA:LX/0PGa;

    new-instance v10, LX/0PGa;

    const-string v11, "HSL"

    const/4 v13, 0x2

    const-string v12, "hsl"

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getHSL()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0xc

    invoke-direct/range {v10 .. v16}, LX/0PGa;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/0PGa;->HSL:LX/0PGa;

    new-instance v17, LX/0PGa;

    const-string v18, "PARTICLE"

    const/16 v20, 0x3

    const-string v19, "particle"

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getPARTICLE()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v15

    move/from16 v23, v16

    invoke-direct/range {v17 .. v23}, LX/0PGa;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v17, LX/0PGa;->PARTICLE:LX/0PGa;

    new-instance v18, LX/0PGa;

    const-string v19, "VIGNETTING"

    const/16 v21, 0x4

    const-string v20, "vignetting"

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getVIGNETTING()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v23, v15

    move/from16 v24, v16

    invoke-direct/range {v18 .. v24}, LX/0PGa;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v18, LX/0PGa;->VIGNETTING:LX/0PGa;

    new-instance v19, LX/0PGa;

    const-string v21, "LIGHT_SENSATION"

    const/16 v20, 0x5

    const-string v22, "light_sensation"

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getLIGHT_SENSATION()Ljava/lang/String;

    move-result-object v23

    const-string v24, "light_sensation_intensity"

    const/16 v28, 0x1

    move/from16 v25, v9

    invoke-direct/range {v19 .. v25}, LX/0PGa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v19, LX/0PGa;->LIGHT_SENSATION:LX/0PGa;

    new-instance v20, LX/0PGa;

    const-string v22, "FADE"

    const/16 v21, 0x6

    const-string v23, "fade"

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getFADE()Ljava/lang/String;

    move-result-object v24

    const-string v25, "fade_intensity"

    move/from16 v26, v9

    invoke-direct/range {v20 .. v26}, LX/0PGa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v20, LX/0PGa;->FADE:LX/0PGa;

    new-instance v21, LX/0PGa;

    const-string v22, "SHARPEN"

    const/16 v24, 0x7

    const-string v23, "sharpen"

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getSHARPEN()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0xc

    invoke-direct/range {v21 .. v27}, LX/0PGa;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v21, LX/0PGa;->SHARPEN:LX/0PGa;

    new-instance v22, LX/0PGa;

    const-string v24, "SATURATION"

    const/16 v23, 0x8

    const-string v25, "saturation"

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getSATURATION()Ljava/lang/String;

    move-result-object v26

    const-string v27, "saturation_intensity"

    invoke-direct/range {v22 .. v28}, LX/0PGa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v22, LX/0PGa;->SATURATION:LX/0PGa;

    new-instance v29, LX/0PGa;

    const-string v31, "CONTRAST"

    const/16 v30, 0x9

    const-string v32, "contrast"

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getCONTRACT()Ljava/lang/String;

    move-result-object v33

    const-string v34, "contrast_intensity"

    move/from16 v35, v28

    invoke-direct/range {v29 .. v35}, LX/0PGa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v29, LX/0PGa;->CONTRAST:LX/0PGa;

    new-instance v30, LX/0PGa;

    const-string v32, "TEMPERATURE"

    const/16 v31, 0xa

    const-string v33, "temperature"

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getTEMPERATURE()Ljava/lang/String;

    move-result-object v34

    const-string v35, "temperature_intensity"

    const/4 v2, 0x1

    move/from16 v36, v28

    invoke-direct/range {v30 .. v36}, LX/0PGa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v30, LX/0PGa;->TEMPERATURE:LX/0PGa;

    new-instance v32, LX/0PGa;

    const-string v34, "SHADOW"

    const/16 v33, 0xb

    const-string v35, "shadow"

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getSHADOW()Ljava/lang/String;

    move-result-object v36

    const-string v37, "shadow_intensity"

    move/from16 v38, v28

    invoke-direct/range {v32 .. v38}, LX/0PGa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v32, LX/0PGa;->SHADOW:LX/0PGa;

    new-instance v33, LX/0PGa;

    const-string v34, "COMBINE_ADJUST"

    const/16 v36, 0xc

    const-string v35, "combine_adjust"

    const-string v37, "combine_adjust"

    const/16 v38, 0x0

    move/from16 v39, v36

    invoke-direct/range {v33 .. v39}, LX/0PGa;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v33, LX/0PGa;->COMBINE_ADJUST:LX/0PGa;

    new-instance v37, LX/0PGa;

    const-string v38, "AUTO_ADJUST"

    const/16 v40, 0xd

    const-string v39, "auto_adjust"

    const-string v41, "auto_adjust"

    const-string v42, "auto_adjust_intensity"

    const/16 v43, 0x8

    invoke-direct/range {v37 .. v43}, LX/0PGa;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v37, LX/0PGa;->AUTO_ADJUST:LX/0PGa;

    const/16 v0, 0xe

    new-array v0, v0, [LX/0PGa;

    const/4 v1, 0x0

    aput-object v3, v0, v1

    aput-object v8, v0, v2

    const/4 v1, 0x2

    aput-object v10, v0, v1

    const/4 v1, 0x3

    aput-object v17, v0, v1

    const/4 v1, 0x4

    aput-object v18, v0, v1

    const/4 v1, 0x5

    aput-object v19, v0, v1

    const/4 v1, 0x6

    aput-object v20, v0, v1

    const/4 v1, 0x7

    aput-object v21, v0, v1

    aput-object v22, v0, v43

    const/16 v1, 0x9

    aput-object v29, v0, v1

    aput-object v30, v0, v31

    const/16 v1, 0xb

    aput-object v32, v0, v1

    aput-object v33, v0, v36

    aput-object v37, v0, v40

    sput-object v0, LX/0PGa;->LLJJJ:[LX/0PGa;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/0PGa;->LLJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0PGa;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0PGa;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0PGa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0PGa;->LLJJIJIL:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v5, p5

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v6, 0x0

    move-object v4, p4

    move v1, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0PGa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0PGa;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0PGa;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PGa;
    .locals 1

    const-class v0, LX/0PGa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PGa;

    return-object v0
.end method

.method public static values()[LX/0PGa;
    .locals 1

    sget-object v0, LX/0PGa;->LLJJJ:[LX/0PGa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PGa;

    return-object v0
.end method


# virtual methods
.method public final getAdjustParamsName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PGa;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PGa;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getNleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PGa;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseCombinePackage()Z
    .locals 1

    iget-boolean v0, p0, LX/0PGa;->LLJJIJIL:Z

    return v0
.end method
