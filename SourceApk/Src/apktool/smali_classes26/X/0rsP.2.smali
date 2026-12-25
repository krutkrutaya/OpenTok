.class public final LX/0rsP;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0rsS;
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public LL:LX/0rpF;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/0roQ;

.field public final LLJJIJIL:LX/0run;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJ:LX/0PXk;

.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

.field public final LLJJLIIIJLLLLLLLZ:LX/03zJ;

.field public final LLJL:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

.field public LLJLL:Ljava/lang/Long;

.field public LLJLLIL:Lcom/bytedance/android/live/design/app/LiveDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0rpF;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;LX/0roQ;LX/0run;)V
    .locals 1

    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0rsP;->LL:LX/0rpF;

    iput-object p2, p0, LX/0rsP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0rsP;->LLJJIJIIJIL:LX/0roQ;

    iput-object p5, p0, LX/0rsP;->LLJJIJIL:LX/0run;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0rsP;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0rsP;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method

.method public static LIZIZ(LX/1KpT;)V
    .locals 4

    sget-object v3, LX/0sDp;->REMOVE:LX/0sDp;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v1, v0}, LX/0sWR;->LJIIJ(LX/0sDp;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Tkv;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    move-object v0, v2

    goto :goto_0
.end method

.method private final getEmptyViewLayoutId()I
    .locals 2

    iget-object v1, p0, LX/0rsP;->LLJJIJIIJIL:LX/0roQ;

    sget-object v0, LX/0roQ;->ANCHOR:LX/0roQ;

    if-ne v1, v0, :cond_0

    const v0, 0x7f0d2a70

    return v0

    :cond_0
    const v0, 0x7f0d2a72

    return v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, LX/0rsP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AK2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZJ()V
    .locals 13

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0rsP;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/0PnL;->LJJLJLI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_f

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    iget-object v0, p0, LX/0rsP;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v4, "ZOOM_SERVICE"

    invoke-virtual {v0, v4}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0TeH;

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    check-cast v3, LX/0TeH;

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_9

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, p0, LX/0rsP;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ltikcast/linkmic/common/PosIdentity;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_a

    :goto_1
    const/4 v6, 0x1

    :goto_2
    invoke-virtual {p0}, LX/0rsP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/0rsc;

    invoke-direct {v5}, LX/0rsc;-><init>()V

    if-eqz v6, :cond_8

    const-string v10, "show"

    const-wide/16 v8, 0x0

    const/16 v7, 0x18

    invoke-static/range {v7 .. v12}, LX/0rUO;->LJIIJJI(IJLjava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x7f119819

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0rsO;

    invoke-direct {v0, v6, p0, v2}, LX/0rsO;-><init>(ZLX/0rsP;I)V

    iput-object v0, v5, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsg;

    invoke-direct {v0, v5}, LX/0rsg;-><init>(LX/0rsc;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v5, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0rsP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v4}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0TeH;

    if-eqz v0, :cond_7

    check-cast v4, LX/0TeH;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ltikcast/linkmic/common/PosIdentity;

    iget v4, v5, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x2

    if-ne v4, v0, :cond_4

    iget-object v4, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    iget-object v0, p0, LX/0rsP;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_7

    :cond_5
    :goto_4
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nec;->getCurrentLayoutConfig()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFixedType()Z

    move-result v0

    if-ne v0, v12, :cond_e

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0TeH;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v12, :cond_e

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_5

    const-string v7, "show"

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/0rUO;->LJ(Ljava/lang/String;JLjava/lang/String;ZZ)V

    new-instance v4, LX/0rsc;

    invoke-direct {v4}, LX/0rsc;-><init>()V

    const v0, 0x7f1197c8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0rUP;

    invoke-direct {v0, v2, p0}, LX/0rUP;-><init>(ILX/0rsP;)V

    iput-object v0, v4, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsg;

    invoke-direct {v0, v4}, LX/0rsg;-><init>(LX/0rsc;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    const v0, 0x7f119814

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0TeH;->LJFF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v3, v11

    goto/16 :goto_0

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v12, :cond_e

    new-instance v3, LX/0rsc;

    invoke-direct {v3}, LX/0rsc;-><init>()V

    const v0, 0x7f119838

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0rsL;

    invoke-direct {v0, v2, p0}, LX/0rsL;-><init>(ILX/0rsP;)V

    iput-object v0, v3, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsg;

    invoke-direct {v0, v3}, LX/0rsg;-><init>(LX/0rsc;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v2, LX/0rsc;

    invoke-direct {v2}, LX/0rsc;-><init>()V

    const v0, 0x7f119835

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0rsV;

    invoke-direct {v0, p0}, LX/0rsV;-><init>(LX/0rsP;)V

    iput-object v0, v2, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsg;

    invoke-direct {v0, v2}, LX/0rsg;-><init>(LX/0rsc;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0rsb;

    invoke-direct {v2}, LX/0rsb;-><init>()V

    const v0, 0x7f119836

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0rsm;

    invoke-direct {v0, p0}, LX/0rsm;-><init>(LX/0rsP;)V

    iput-object v0, v2, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsf;

    invoke-direct {v0, v2}, LX/0rsf;-><init>(LX/0rsb;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0rtm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0rtm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/0rtm;->LIZIZ(Ljava/util/List;)V

    new-instance v1, LX/0rsa;

    invoke-direct {v1}, LX/0rsa;-><init>()V

    const v0, 0x7f118a34

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    sget-object v0, LX/0rsQ;->LIZ:LX/0rsQ;

    iput-object v0, v1, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsZ;

    invoke-direct {v0, v1}, LX/0rsZ;-><init>(LX/0rsa;)V

    iput-object v0, v2, LX/0rtm;->LIZLLL:LX/0rsZ;

    invoke-virtual {v2}, LX/0rtm;->LIZ()Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    move-result-object v0

    iput-object v0, p0, LX/0rsP;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    invoke-static {v0}, LX/00fM;->A4(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V

    :cond_f
    return-void
.end method

.method public getAudioMute()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getClMaskFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0rsP;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1665

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0rsP;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getCurrentDraftItem()LX/1KpT;
    .locals 3

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Kru;->LJJII:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1KpS;->LJFF(Ljava/lang/String;)LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0rsP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getH()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0rsP;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public getLinkMicId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLlTagFromXml()LX/0PXk;
    .locals 2

    iget-object v1, p0, LX/0rsP;->LLJJJJ:LX/0PXk;

    if-nez v1, :cond_0

    const v0, 0x7f0a4bda

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PXk;

    iput-object v0, p0, LX/0rsP;->LLJJJJ:LX/0PXk;

    :cond_0
    check-cast v1, LX/0PXk;

    return-object v1
.end method

.method public getLogicPos()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0rsP;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getRole()LX/0roQ;
    .locals 1

    iget-object v0, p0, LX/0rsP;->LLJJIJIIJIL:LX/0roQ;

    return-object v0
.end method

.method public final getRoundCornerBgView()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0rsP;->LLJLIL:Landroid/view/View;

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0rsP;->LLJLIL:Landroid/view/View;

    return-object v2
.end method

.method public final getTvTagFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0rsP;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a95f5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0rsP;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public getUiPos()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0rsP;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getUid()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoMute()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getW()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final getWindow()LX/0rpF;
    .locals 1

    iget-object v0, p0, LX/0rsP;->LL:LX/0rpF;

    return-object v0
.end method

.method public getX()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getY()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 10

    const-string v1, "NoticeboardMask"

    const-string v0, "onAttachedToWindow"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, LX/0rsP;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, LX/0rsP;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2d08

    invoke-static {v1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0rsP;->LLJJJJJIL:Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, LX/0rsP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, LX/0rsP;->getEmptyViewLayoutId()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_19

    move-object v0, v3

    :goto_0
    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0rsP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    const v7, 0x7f0a4bda

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJFF()LX/0NsZ;

    move-result-object v1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    if-ne v1, v0, :cond_18

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0rpF;

    invoke-interface {v6}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0rsP;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gt v1, v0, :cond_2

    invoke-interface {v6}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0rsP;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-le v1, v0, :cond_1

    :cond_2
    if-nez v8, :cond_18

    :cond_3
    invoke-static {}, LX/0Tr7;->LIZLLL()I

    move-result v0

    invoke-static {v0, v2}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_4
    :goto_1
    iget-object v1, p0, LX/0rsP;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0rsP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, LX/0rsP;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, LX/0rsP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0rsP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, 0x7f0a2e6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/0rsP;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LIZLLL()Landroid/view/SurfaceView;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0H7a;->LJJL(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_7
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0rsP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, p0, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Landroid/widget/LinearLayout;LX/0rsP;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v0, p0, LX/0rsP;->LLJJIJIIJIL:LX/0roQ;

    sget-object v8, LX/0roQ;->ANCHOR:LX/0roQ;

    if-ne v0, v8, :cond_9

    iget-object v0, p0, LX/0rsP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0rsP;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/0rsP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/NoticeboardWindowAttachEvent;

    new-instance v2, LX/0rsU;

    iget-object v0, p0, LX/0rsP;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->getCornerRadius()I

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0rsP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2}, LX/0rsU;-><init>()V

    invoke-virtual {v7, v6, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    iget-object v1, p0, LX/0rsP;->LLJJIJIIJIL:LX/0roQ;

    if-eq v1, v8, :cond_17

    sget-object v0, LX/0roQ;->GUEST:LX/0roQ;

    if-eq v1, v0, :cond_17

    iget-object v2, p0, LX/0rsP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_a

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x106000d

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_2
    iget-object v1, p0, LX/0rsP;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_b

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_b

    invoke-static {}, LX/0rbf;->LJ()LX/0J9p;

    move-result-object v2

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    const/16 v1, 0x11

    if-eq v2, v0, :cond_15

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-eq v2, v0, :cond_15

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_3
    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v1, p0, LX/0rsP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {v1, v0, v3}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    :cond_c
    iput-object v3, p0, LX/0rsP;->LLJJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;->Yb0()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v5

    if-eqz v5, :cond_d

    sget-object v3, LX/0rsR;->LL:LX/0rsR;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rsP;I)V

    invoke-virtual {v5, v3, v2, p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v1, p0, LX/0rsP;->LLJJIJIL:LX/0run;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, LX/0rsP;->getRoundCornerBgView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0run;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_e
    iget-object v3, p0, LX/0rsP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_f

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/RequestSettingSuccessEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rsP;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/NoticeboardMask$UpdateSurfaceViewEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rsP;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/ShowNoticeBoardManagePanel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rsP;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-virtual {p0}, LX/0rsP;->getTvTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c9a

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/0rsP;->getClMaskFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_11
    invoke-virtual {p0}, LX/0rsP;->getLlTagFromXml()LX/0PXk;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_12
    invoke-virtual {p0}, LX/0rsP;->getTvTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_13
    return-void

    :cond_14
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11984b

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_15
    invoke-static {v6}, LX/0rbf;->LJIIIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x31

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x429c0000    # 78.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto/16 :goto_3

    :cond_17
    iget-object v1, p0, LX/0rsP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    const v0, 0x7f061e43

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_2

    :cond_18
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_19
    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-direct {p0}, LX/0rsP;->getEmptyViewLayoutId()I

    move-result v1

    iget-object v0, p0, LX/0rsP;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const-string v1, "NoticeboardMask"

    const-string v0, "onDetachedFromWindow"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0rsP;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rsP;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0rsP;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    iget-object v0, p0, LX/0rsP;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    iget-object v0, p0, LX/0rsP;->LLJLLIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_2
    iget-object v0, p0, LX/0rsP;->LLJLL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    :cond_3
    iget-object v0, p0, LX/0rsP;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, LX/0rsP;->LLJJIJIL:LX/0run;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0rsP;->getRoundCornerBgView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0run;->LJI(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, LX/0rsP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final setClMaskFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0rsP;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setLlTagFromXml(LX/0PXk;)V
    .locals 0

    iput-object p1, p0, LX/0rsP;->LLJJJJ:LX/0PXk;

    return-void
.end method

.method public final setTvTagFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0rsP;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setWindow(LX/0rpF;)V
    .locals 0

    iput-object p1, p0, LX/0rsP;->LL:LX/0rpF;

    return-void
.end method
