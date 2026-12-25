.class public LX/19mk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18yO<",
            "TI;TO;>;)V"
        }
    .end annotation

    iput p2, p0, LX/19mk;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/19mk;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onBackPressed$0(LX/19mk;)Z
    .locals 1

    iget-object p0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast p0, LX/18yO;

    iget-object v0, p0, LX/18yO;->LLJLLL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onBackPressed$1(LX/19mk;)Z
    .locals 4

    iget-object p0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast p0, LX/0MFD;

    iget-object v3, p0, LX/0MFD;->LLLII:LX/18hw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/18hw;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v3

    check-cast v3, LX/18hw;

    if-eqz v3, :cond_3

    iput-object v3, p0, LX/0MFD;->LLLII:LX/18hw;

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/18hw;->C12()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/18hw;->onBackPressed()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0MFD;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18kX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18kX;->onBackPressed()Z

    move-result v2

    return v2

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public static final onBackPressed$10(LX/19mk;)Z
    .locals 1

    iget-object p0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast p0, LX/1913;

    iget-object v0, p0, LX/1913;->LLJJJIL:LX/0bzH;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1913;->Xl2(Z)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onBackPressed$11(LX/19mk;)Z
    .locals 1

    iget-object p0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast p0, LX/18w7;

    iget-object v0, p0, LX/18w7;->LLJJJJJIL:LX/18wC;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18w7;->s3()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onBackPressed$2(LX/19mk;)Z
    .locals 1

    iget-object p0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLLJ(Z)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final onBackPressed$3(LX/19mk;)Z
    .locals 0

    iget-object p0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast p0, LX/19GJ;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/19F3;

    iget-object p0, p0, LX/19F3;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public static final onBackPressed$4(LX/19mk;)Z
    .locals 5

    iget-object v0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/18qP;

    iget-object v4, v0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v4, LX/18hz;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/18hz;->LLJZ:LX/0ykD;

    sget-object v1, LX/18hz;->LLLFF:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-virtual {v2, v4, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18hw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18hw;->C12()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/18qP;

    iget-object v0, v0, LX/18qP;->LLJZIJLIL:LX/18qQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18qQ;->LLILLL()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final onBackPressed$5(LX/19mk;)Z
    .locals 5

    iget-object v0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/18vi;

    iget-object v4, v0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v4, LX/18vf;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/18vf;->LLLFZ:LX/0ykD;

    sget-object v1, LX/18vf;->LLLII:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-virtual {v2, v4, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18hw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18hw;->C12()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/18vi;

    iget-object v0, v0, LX/18vi;->LLL:LX/18z3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18z3;->LLILLL()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final onBackPressed$6(LX/19mk;)Z
    .locals 5

    iget-object v0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/18sY;

    iget-object v4, v0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v4, LX/18sX;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/18sX;->LLJLLL:LX/0ykD;

    sget-object v1, LX/18sX;->LLJZIJLIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-virtual {v2, v4, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18hw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18hw;->C12()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/18sY;

    iget-object v0, v0, LX/18sY;->LLJZIJLIL:LX/18sa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18sa;->LLILLL()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final onBackPressed$7(LX/19mk;)Z
    .locals 0

    iget-object p0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast p0, LX/18vr;

    iget-object p0, p0, LX/18vr;->LLLFF:LX/18vt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/18vt;->onBackPressed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onBackPressed$8(LX/19mk;)Z
    .locals 0

    iget-object p0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    invoke-virtual {p0}, LX/0JP6;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public static final onBackPressed$9(LX/19mk;)Z
    .locals 6

    iget-object v0, p0, LX/19mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/18tC;

    invoke-virtual {v0}, LX/18tC;->LLLFZ()LX/18tD;

    move-result-object v3

    iget-object v0, v3, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->sw()LX/1SgD;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    const-class v0, LX/18hw;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18hw;

    :goto_0
    iget-object v0, v3, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->cc()LX/18LM;

    move-result-object p0

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/18hw;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_1
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    iget-object v0, v3, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->sw()LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0p1W;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0p1W;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->fw()LX/0obK;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0obK;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->Ew()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->Ew()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RqB;

    invoke-interface {v0, v5, v4}, LX/0RqB;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->iw()LX/18VV;

    move-result-object v0

    invoke-static {p0, v0}, LX/18VU;->LIZJ(LX/18LM;LX/18VV;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/18hv;

    invoke-direct {v2}, LX/18hv;-><init>()V

    invoke-interface {p0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "common_close_panel_event"

    invoke-interface {v1, v2, v0, v5}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->vw()LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18W4;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v0, v3, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->sw()LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, LX/18Wa;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Wa;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/18Wa;->GQ()LX/18Z5;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/18Z5;->LJI()Z

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-virtual {v1}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZIZ()V

    :cond_9
    invoke-virtual {v1}, LX/18Z5;->LJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/18Z5;->LJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZIZ()V

    :cond_a
    iget-object v0, v1, LX/18Z5;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EB2;

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/18Z5;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EB2;

    invoke-virtual {v0}, LX/1EB2;->LIZIZ()V

    :cond_b
    invoke-virtual {v1}, LX/18Z5;->LIZJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/18Z5;->LIZJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZIZ()V

    goto/16 :goto_1

    :cond_c
    iput-boolean v2, v3, LX/18tD;->LJ:Z

    iget-object v0, v3, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->ow()LX/18um;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/18um;->mj()Z

    move-result v0

    if-ne v0, v2, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v0, v3, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->Cw()LX/18tO;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/18tO;->mj()Z

    move-result v0

    if-ne v0, v2, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-object v0, v3, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->mw()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_1

    :cond_f
    move-object v1, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    iget v0, p0, LX/19mk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-static {p0}, LX/19mk;->onBackPressed$11(LX/19mk;)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-static {p0}, LX/19mk;->onBackPressed$10(LX/19mk;)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-static {p0}, LX/19mk;->onBackPressed$9(LX/19mk;)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-static {p0}, LX/19mk;->onBackPressed$8(LX/19mk;)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-static {p0}, LX/19mk;->onBackPressed$7(LX/19mk;)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p0}, LX/19mk;->onBackPressed$6(LX/19mk;)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-static {p0}, LX/19mk;->onBackPressed$5(LX/19mk;)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-static {p0}, LX/19mk;->onBackPressed$4(LX/19mk;)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-static {p0}, LX/19mk;->onBackPressed$3(LX/19mk;)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-static {p0}, LX/19mk;->onBackPressed$2(LX/19mk;)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-static {p0}, LX/19mk;->onBackPressed$1(LX/19mk;)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p0}, LX/19mk;->onBackPressed$0(LX/19mk;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
