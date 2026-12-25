.class public Lkotlin/jvm/internal/AwS15S0120000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZLX/18UW;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->z1:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS15S0120000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/18so;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v6, LX/0nRt;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->z1:Z

    invoke-direct {v6, v1, v0}, LX/0nRt;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 p1, 0xff7

    move v5, v4

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v2 .. v15}, LX/18so;->LIZ(LX/18so;LX/00QW;IZLX/0nRt;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;I)LX/18so;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS15S0120000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    check-cast v2, LX/18Xa;

    const/4 v3, 0x0

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->z1:Z

    const/4 v11, 0x1

    xor-int/lit8 v10, v0, 0x1

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18UW;

    iget-object v0, v0, LX/18UW;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/16 v17, 0x0

    const p1, 0x3ffcff

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 p0, v3

    invoke-static/range {v2 .. v24}, LX/18Xa;->LIZ(LX/18Xa;ZZZZZZZZZZZZZZLjava/lang/Float;ZZZZZZI)LX/18Xa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0120000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS15S0120000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0120000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0120000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS15S0120000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
