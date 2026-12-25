.class public final LX/18Vu;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/18W7;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/18W7;",
        ">;",
        "LX/18W7;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/18Vu;

    const-string v2, "trackGenerateApi"

    const-string v0, "getTrackGenerateApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/i2v/I2vTrackGeneratingApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/18Vu;->LLJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18Vu;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18Vu;->LLJJIJIIJIL:LX/1SgD;

    invoke-virtual {p0}, LX/18Vu;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/18Vt;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Vu;->LLJJIJIL:LX/03Ch;

    return-void
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18Vu;->s3()LX/18W7;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18Vu;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public s3()LX/18W7;
    .locals 0

    return-object p0
.end method

.method public start()V
    .locals 33

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/18Vu;->u3()LX/18Vt;

    move-result-object v27

    const-string v28, ""

    const-string v29, ""

    new-instance v1, LX/18WF;

    const-string v2, "/data/data/com.ss.android.ugc.trill/files/mask_test.png"

    const-wide/16 v3, 0x1770

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const v17, 0xfbfc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v1 .. v17}, LX/18WF;-><init>(Ljava/lang/String;JJLcom/bytedance/ies/nle/editor_jni/NLEResType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;ZZZI)V

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;

    const/16 v25, 0x1ff

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    invoke-direct/range {v15 .. v26}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/AlgoRaw;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v30, v1

    move/from16 v31, v14

    move-object/from16 v32, v15

    invoke-interface/range {v27 .. v32}, LX/18Vt;->yZ1(Ljava/lang/String;Ljava/lang/String;LX/18WF;ZLcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v12, v7, v14, v12}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    :cond_0
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/18Vv;

    invoke-direct {v1, v0, v3, v7}, LX/18Vv;-><init>(LX/18Vu;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final u3()LX/18Vt;
    .locals 3

    iget-object v2, p0, LX/18Vu;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/18Vu;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Vt;

    return-object v0
.end method
