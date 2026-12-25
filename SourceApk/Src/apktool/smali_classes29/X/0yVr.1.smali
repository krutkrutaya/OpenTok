.class public final LX/0yVr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lsv7/b;

.field public final synthetic LLJJIJIL:LX/0yVI;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yVz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;Lsv7/b;LX/0yVI;FZLkotlin/jvm/internal/AwS137S0101000_27_I1;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lkotlin/jvm/internal/AwS95S0201000_27_I1;IILcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;ZJ)V
    .locals 1

    iput-object p1, p0, LX/0yVr;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p2, p0, LX/0yVr;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0yVr;->LLJJIJIIJIL:Lsv7/b;

    iput-object p4, p0, LX/0yVr;->LLJJIJIL:LX/0yVI;

    iput p5, p0, LX/0yVr;->LLJJJ:F

    iput-boolean p6, p0, LX/0yVr;->LLJJJIL:Z

    iput-object p7, p0, LX/0yVr;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0yVr;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p9, p0, LX/0yVr;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0yVr;->LLJJL:I

    iput p11, p0, LX/0yVr;->LLJJLIIIJLLLLLLLZ:I

    iput-object p12, p0, LX/0yVr;->LLJL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    iput-boolean p13, p0, LX/0yVr;->LLJLIL:Z

    iput-wide p14, p0, LX/0yVr;->LLJLILLLLZIIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v12, p1

    check-cast v12, Lkotlin/Pair;

    move-object/from16 v0, p0

    if-eqz v12, :cond_2

    iget-object v4, v0, LX/0yVr;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v3, v0, LX/0yVr;->LLJJIJIIJIL:Lsv7/b;

    iget-object v2, v0, LX/0yVr;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/0yVr;->LLJJIJIL:LX/0yVI;

    invoke-static {v3, v1, v4, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIL(Lsv7/b;LX/0yVI;Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0yVr;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLF:LX/0yVY;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0yVr;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0yVY;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, LX/0yVr;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLF:LX/0yVY;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0yVr;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v3, v1, v2}, LX/0yVY;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, LX/0yVr;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLILZ:LX/0yWG;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0yVr;->LLJJIJIIJIL:Lsv7/b;

    move-object/from16 v35, v1

    iget v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLL:I

    move/from16 v34, v1

    new-instance v11, LX/0yVq;

    iget-object v4, v0, LX/0yVr;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v3, v0, LX/0yVr;->LLJJIJIIJIL:Lsv7/b;

    iget-object v2, v0, LX/0yVr;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/0yVr;->LLJJIJIL:LX/0yVI;

    invoke-direct {v11, v3, v1, v4, v2}, LX/0yVq;-><init>(Lsv7/b;LX/0yVI;Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)V

    new-instance v16, Lkotlin/jvm/internal/AwS0S1822101_27_I1;

    iget-object v1, v0, LX/0yVr;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0yVr;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0yVr;->LLJJIJIIJIL:Lsv7/b;

    iget-object v13, v0, LX/0yVr;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v0, LX/0yVr;->LLJJIJIL:LX/0yVI;

    iget v9, v0, LX/0yVr;->LLJJJ:F

    iget-boolean v8, v0, LX/0yVr;->LLJJJIL:Z

    iget-object v7, v0, LX/0yVr;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0yVr;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget v5, v0, LX/0yVr;->LLJJL:I

    iget v4, v0, LX/0yVr;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, v0, LX/0yVr;->LLJL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    iget-boolean v2, v0, LX/0yVr;->LLJLIL:Z

    iget-wide v0, v0, LX/0yVr;->LLJLILLLLZIIL:J

    const/16 v33, 0x1

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v30, v2

    move-wide/from16 v31, v0

    move-object/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v33}, Lkotlin/jvm/internal/AwS0S1822101_27_I1;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;Lkotlin/jvm/functions/Function1;Lsv7/b;Ljava/lang/String;LX/0yVI;FZLkotlin/jvm/functions/Function0;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lkotlin/Pair;IILcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;ZJI)V

    const/4 v4, 0x0

    move-object/from16 v0, v36

    move-object/from16 v1, v35

    move/from16 v2, v34

    move-object v3, v11

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, LX/0yWG;->LIZ(LX/18LP;ILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, LX/0yVr;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v2, v0, LX/0yVr;->LLJJJ:F

    iget-boolean v3, v0, LX/0yVr;->LLJJJIL:Z

    iget-object v4, v0, LX/0yVr;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0yVr;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-object v6, v0, LX/0yVr;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0yVr;->LLJJIJIIJIL:Lsv7/b;

    iget-object v8, v0, LX/0yVr;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v0, LX/0yVr;->LLJJIJIL:LX/0yVI;

    invoke-static/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLFF(Lcom/ss/android/ugc/aweme/image/preview/f;FZLkotlin/jvm/functions/Function0;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lkotlin/jvm/functions/Function1;Lsv7/b;Ljava/lang/String;LX/0yVI;)V

    goto :goto_0
.end method
