.class public final LX/0xQR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xQN;


# instance fields
.field public final LIZ:LX/0xQP;

.field public LIZIZ:LX/0xQX;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/Scene;LX/0xXp;LX/02zH;Lkotlin/jvm/internal/AwS516S0100000_26_I1;LX/035e;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LY/ACListenerS105S0100000_26_I1;Lcom/ss/android/ugc/aweme/shortvideo/component/f;)V
    .locals 11

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    check-cast v4, LX/02LM;

    new-instance v0, LX/0xQP;

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    move-object v5, p4

    move-object v2, p3

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0xQP;-><init>(LX/0xQR;LX/02zH;Lcom/bytedance/scene/Scene;LX/02LM;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/035e;LY/ACListenerS105S0100000_26_I1;Lcom/ss/android/ugc/aweme/shortvideo/component/f;LX/0xXp;)V

    iput-object v0, v1, LX/0xQR;->LIZ:LX/0xQP;

    invoke-virtual {v7, v0}, LX/035e;->setRecordListener(LX/0xSD;)V

    return-void
.end method

.method public static LIZIZ(Lcvp/b0;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LIZLLL(Lcvp/b0;)Z
    .locals 1

    invoke-interface {p0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0}, LX/0xAm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/0xSD;
    .locals 1

    iget-object v0, p0, LX/0xQR;->LIZ:LX/0xQP;

    return-object v0
.end method
