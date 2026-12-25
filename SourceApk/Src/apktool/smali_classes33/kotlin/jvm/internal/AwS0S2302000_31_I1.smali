.class public Lkotlin/jvm/internal/AwS0S2302000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i5:I

.field public i6:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OuV;Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;LX/099v;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->l4:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->s0:Ljava/lang/String;

    iput p5, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->i5:I

    iput p6, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->i6:I

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S2302000_31_I1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0OuV;

    iget-object v2, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    iget-object v2, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/099v;

    iget v3, v2, LX/099v;->element:F

    iget-object v2, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    iget-object v2, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->s0:Ljava/lang/String;

    invoke-static {v2}, LX/19On;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    iget-object v5, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->s0:Ljava/lang/String;

    iget v6, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->i5:I

    iget v7, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->i6:I

    const/4 v9, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v14, 0xd0

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    iget-object v13, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->s1:Ljava/lang/String;

    iget v14, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->i5:I

    iget v15, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->i6:I

    const/16 v22, 0x1b0

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 p0, v17

    invoke-direct/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v12}, LX/0OuV;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v16, v8

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S2302000_31_I1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0OuV;

    iget-object v2, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    iget-object v2, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/099v;

    iget v3, v2, LX/099v;->element:F

    iget-object v2, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    iget-object v2, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->s0:Ljava/lang/String;

    invoke-static {v2}, LX/19On;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    iget-object v5, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->s0:Ljava/lang/String;

    iget v6, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->i5:I

    iget v7, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->i6:I

    const/4 v9, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v14, 0xd0

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    iget-object v13, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->s1:Ljava/lang/String;

    iget v14, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->i5:I

    iget v15, v1, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->i6:I

    const/16 v22, 0x1b0

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 p0, v17

    invoke-direct/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v12}, LX/0OuV;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v16, v8

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S2302000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S2302000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S2302000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
