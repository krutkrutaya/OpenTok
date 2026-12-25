.class public Lkotlin/jvm/internal/AwS6S0020000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z

.field public z1:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->z0:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S0020000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/18XR;

    const/4 v3, 0x0

    iget-object v4, v2, LX/18XR;->LJFF:LX/18XP;

    new-instance v5, LX/18Xk;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->z0:Z

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->z1:Z

    invoke-direct {v5, v1, v0}, LX/18Xk;-><init>(ZZ)V

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v4 .. v9}, LX/18XP;->LIZ(LX/18XP;LX/18Xk;ZZZI)LX/18XP;

    move-result-object v8

    const/16 p1, 0x3fdf

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 p0, v3

    invoke-static/range {v2 .. v17}, LX/18XR;->LIZ(LX/18XR;LX/18XS;LX/18m0;LX/18XD;LX/18VW;LX/18YS;LX/18XP;LX/18Xa;LX/18XY;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/18XR;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S0020000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    check-cast v1, LX/18Xa;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->z0:Z

    const/16 v16, 0x0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->z1:Z

    const p1, 0x3dffd3

    move v3, v2

    move v5, v4

    move v6, v2

    move v7, v4

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v17, v2

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 p0, v2

    invoke-static/range {v1 .. v23}, LX/18Xa;->LIZ(LX/18Xa;ZZZZZZZZZZZZZZLjava/lang/Float;ZZZZZZI)LX/18Xa;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS6S0020000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lvv7/a;

    iget-object v0, p1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->z0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->z1:Z

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setDleEnabledPreview(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->z1:Z

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setDleEnabled(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0020000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S0020000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0020000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S0020000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0020000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0020000_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS6S0020000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
