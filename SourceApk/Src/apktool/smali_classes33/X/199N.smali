.class public final LX/199N;
.super LX/0oTo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oTo<",
        "LX/1996;",
        "LX/18rk;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFZ:LX/199P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/199P<",
            "*>;"
        }
    .end annotation
.end field

.field public LLLI:LX/18rM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/18rM<",
            "*>;"
        }
    .end annotation
.end field

.field public LLLII:LX/0p5a;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0oTo;-><init>(LX/1SgD;)V

    return-void
.end method


# virtual methods
.method public final LLL()Z
    .locals 8

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v2, v0, LX/1996;->LIZJ:LX/18xz;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v1, v0, LX/1996;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-boolean v0, v0, LX/1996;->LJIILL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-boolean v0, v0, LX/1996;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-wide v5, v2, LX/18xz;->LJFF:J

    iget-wide v3, v2, LX/18xz;->LJI:J

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-wide v1, v0, LX/1996;->LJIILIIL:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    return v7
.end method

.method public final LLLFF(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/199N;->LLLIIIL:Z

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rk;

    iget-object v1, v0, LX/18rk;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/199N;->LLLII:LX/0p5a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p5a;->LLILLJJLI()V

    :cond_0
    return-void
.end method

.method public final LLLFZ()V
    .locals 9

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v4, v0, LX/1996;->LIZIZ:LX/18ri;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/199N;->LLLFZ:LX/199P;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18rk;

    instance-of v0, v4, LX/18rd;

    const/4 v5, 0x0

    if-eqz v0, :cond_1f

    instance-of v0, v1, LX/199S;

    if-eqz v0, :cond_0

    check-cast v1, LX/199S;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/199S;

    invoke-direct {v1, v3, v2}, LX/199S;-><init>(Landroid/content/Context;LX/18rk;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v2, v0, LX/1996;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/199N;->LLL()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/199P;->LJII(Z)V

    :cond_2
    :goto_1
    instance-of v0, v1, LX/199O;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/199O;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/199N;->LLL()Z

    move-result v0

    iput-boolean v0, v2, LX/199O;->LJJIIJ:Z

    :cond_3
    iget-object v2, p0, LX/199N;->LLLFZ:LX/199P;

    if-eq v1, v2, :cond_6

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rk;

    iget-object v0, v0, LX/18rk;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rk;

    iget-object v0, v0, LX/18rk;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v1, p0, LX/199N;->LLLFZ:LX/199P;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/199P;->LJIIIIZZ:Z

    :cond_6
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v4, v0, LX/1996;->LIZIZ:LX/18ri;

    iget-object v1, p0, LX/199N;->LLLI:LX/18rM;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18rk;

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v2

    instance-of v0, v4, LX/18rd;

    if-eqz v0, :cond_14

    instance-of v0, v1, LX/18rV;

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, LX/18rV;

    invoke-direct {v1, v3, v2}, LX/18rV;-><init>(LX/18rk;LX/18LM;)V

    :cond_8
    :goto_2
    invoke-virtual {p0}, LX/199N;->LLL()Z

    move-result v0

    iput-boolean v0, v1, LX/18rM;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/199N;->LLLI:LX/18rM;

    if-eq v1, v2, :cond_a

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rk;

    iget-object v0, v0, LX/18rk;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rk;

    iget-object v0, v0, LX/18rk;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/199N;->LLLI:LX/18rM;

    :cond_a
    iget-object v3, p0, LX/199N;->LLLFZ:LX/199P;

    if-eqz v3, :cond_b

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v1, v0, LX/1996;->LIZIZ:LX/18ri;

    if-nez v1, :cond_13

    move-object v0, v5

    :goto_3
    iput-object v0, v3, LX/199P;->LIZJ:LX/18ri;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/18ri;->LIZ()LX/18rY;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v2, v0, LX/18rY;->LIZIZ:F

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    const/16 v0, 0x168

    if-gez v1, :cond_12

    int-to-float v0, v0

    rem-float/2addr v2, v0

    add-float/2addr v2, v0

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xb0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/199P;->LJIIJJI:Ljava/lang/String;

    :cond_b
    iget-object v4, p0, LX/199N;->LLLFZ:LX/199P;

    if-eqz v4, :cond_c

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v3, v0, LX/1996;->LIZJ:LX/18xz;

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_5
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v1, v0, LX/1996;->LJ:Landroid/util/Size;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v0, v0, LX/1996;->LJFF:Landroid/util/Size;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/199P;->LJIIIIZZ(LX/18xz;Ljava/lang/Float;Landroid/util/Size;Landroid/util/Size;)V

    :cond_c
    iget-object v1, p0, LX/199N;->LLLI:LX/18rM;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v0, v0, LX/1996;->LIZIZ:LX/18ri;

    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    iput-object v0, v1, LX/18rM;->LLJLIL:LX/18ri;

    :cond_e
    iget-object v3, p0, LX/199N;->LLLI:LX/18rM;

    if-eqz v3, :cond_10

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v4, v0, LX/1996;->LIZJ:LX/18xz;

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_f
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v6, v0, LX/1996;->LIZLLL:Landroid/util/Size;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v7, v0, LX/1996;->LJ:Landroid/util/Size;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-object v8, v0, LX/1996;->LJFF:Landroid/util/Size;

    invoke-virtual/range {v3 .. v8}, LX/18rM;->LJJJJLI(LX/18xz;Ljava/lang/Float;Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;)V

    :cond_10
    return-void

    :cond_11
    move-object v2, v5

    goto :goto_5

    :cond_12
    int-to-float v0, v0

    rem-float/2addr v2, v0

    goto/16 :goto_4

    :cond_13
    move-object v0, v1

    goto/16 :goto_3

    :cond_14
    instance-of v0, v4, LX/18rf;

    if-eqz v0, :cond_16

    instance-of v0, v1, LX/18rX;

    if-eqz v0, :cond_15

    if-nez v1, :cond_8

    :cond_15
    new-instance v1, LX/18rX;

    invoke-direct {v1, v3, v2}, LX/18rX;-><init>(LX/18rk;LX/18LM;)V

    goto/16 :goto_2

    :cond_16
    instance-of v0, v4, LX/18rc;

    if-eqz v0, :cond_18

    instance-of v0, v1, LX/18rW;

    if-eqz v0, :cond_17

    if-nez v1, :cond_8

    :cond_17
    new-instance v1, LX/18rW;

    invoke-direct {v1, v3, v2}, LX/18rW;-><init>(LX/18rk;LX/18LM;)V

    goto/16 :goto_2

    :cond_18
    instance-of v0, v4, LX/18ra;

    if-eqz v0, :cond_1a

    instance-of v0, v1, LX/18rS;

    if-eqz v0, :cond_19

    if-nez v1, :cond_8

    :cond_19
    new-instance v1, LX/18rS;

    invoke-direct {v1, v3, v2}, LX/18rS;-><init>(LX/18rk;LX/18LM;)V

    goto/16 :goto_2

    :cond_1a
    instance-of v0, v4, LX/18rb;

    if-eqz v0, :cond_1c

    instance-of v0, v1, LX/18rT;

    if-eqz v0, :cond_1b

    if-nez v1, :cond_8

    :cond_1b
    new-instance v1, LX/18rT;

    invoke-direct {v1, v3, v2}, LX/18rT;-><init>(LX/18rk;LX/18LM;)V

    goto/16 :goto_2

    :cond_1c
    instance-of v0, v1, LX/18rh;

    if-eqz v0, :cond_1d

    if-nez v1, :cond_8

    :cond_1d
    new-instance v1, LX/18rh;

    invoke-direct {v1, v3, v2}, LX/18rh;-><init>(LX/18rk;LX/18LM;)V

    goto/16 :goto_2

    :cond_1e
    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget-boolean v0, v0, LX/1996;->LJIILL:Z

    invoke-virtual {v1, v0}, LX/199P;->LJII(Z)V

    goto/16 :goto_1

    :cond_1f
    instance-of v0, v4, LX/18rf;

    if-eqz v0, :cond_21

    instance-of v0, v1, LX/199T;

    if-eqz v0, :cond_20

    check-cast v1, LX/199T;

    if-nez v1, :cond_1

    :cond_20
    new-instance v1, LX/199T;

    invoke-direct {v1, v3, v2}, LX/199T;-><init>(Landroid/content/Context;LX/18rk;)V

    goto/16 :goto_0

    :cond_21
    instance-of v0, v4, LX/18rc;

    if-eqz v0, :cond_23

    instance-of v0, v1, LX/199R;

    if-eqz v0, :cond_22

    check-cast v1, LX/199R;

    if-nez v1, :cond_1

    :cond_22
    new-instance v1, LX/199R;

    invoke-direct {v1, v3, v2}, LX/199R;-><init>(Landroid/content/Context;LX/18rk;)V

    goto/16 :goto_0

    :cond_23
    instance-of v0, v4, LX/18ra;

    if-eqz v0, :cond_25

    instance-of v0, v1, LX/199O;

    if-eqz v0, :cond_24

    check-cast v1, LX/199O;

    if-nez v1, :cond_1

    :cond_24
    new-instance v1, LX/199O;

    invoke-direct {v1, v3, v2}, LX/199O;-><init>(Landroid/content/Context;LX/18rk;)V

    goto/16 :goto_0

    :cond_25
    instance-of v0, v4, LX/18rb;

    if-eqz v0, :cond_27

    instance-of v0, v1, LX/199Q;

    if-eqz v0, :cond_26

    check-cast v1, LX/199Q;

    if-nez v1, :cond_1

    :cond_26
    new-instance v1, LX/199Q;

    invoke-direct {v1, v3, v2}, LX/199Q;-><init>(Landroid/content/Context;LX/18rk;)V

    goto/16 :goto_0

    :cond_27
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d0d52

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    iget-object v1, p0, LX/199N;->LLLI:LX/18rM;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rk;

    iget-object v0, v0, LX/18rk;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/199N;->LLLFZ:LX/199P;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rk;

    iget-object v0, v0, LX/18rk;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a86ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/199N;->LLLIIII:Landroid/view/View;

    const v0, 0x7f0a3c87

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/199N;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1996;

    iget v0, v0, LX/1996;->LIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v1, p0, LX/199N;->LLLIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/199X;->LL:LX/199X;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v3, p0, LX/199N;->LLLIIII:Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f0603eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, p0, LX/199N;->LLLIIII:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v3

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v3, v1}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x177

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/199N;I)V

    const-string v0, "TextEditPanelScene"

    invoke-static {p0, v0, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {p0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_7

    const-class v0, LX/0p5a;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p5a;

    iput-object v0, p0, LX/199N;->LLLII:LX/0p5a;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199W;->LL:LX/199W;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x173

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/199N;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199Z;->LL:LX/199Z;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x174

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/199N;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199a;->LL:LX/199a;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x175

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/199N;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199L;->LL:LX/199L;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x176

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/199N;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199M;->LL:LX/199M;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x178

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/199N;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199I;->LL:LX/199I;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x169

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/199N;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199V;->LL:LX/199V;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x16a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/199N;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199J;->LL:LX/199J;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2f3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/199N;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199Y;->LL:LX/199Y;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x16e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/199N;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/199N;->LLLII:LX/0p5a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0p5a;->i4()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    iget-object v1, p0, LX/199N;->LLLII:LX/0p5a;

    if-eqz v1, :cond_5

    new-instance v0, LX/199U;

    invoke-direct {v0, p0}, LX/199U;-><init>(LX/199N;)V

    invoke-interface {v1, v0}, LX/0p5a;->PS0(LX/1Snr;)V

    :cond_5
    iget-object v0, p0, LX/199N;->LLLII:LX/0p5a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0p5a;->vI()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_6
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199K;->LL:LX/199K;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x172

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/199N;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
