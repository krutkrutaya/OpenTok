.class public final LX/0sp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0spI;


# instance fields
.field public final LL:LX/0soB;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0spA;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0soB;LX/0sou;LX/0soz;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sp8;->LL:LX/0soB;

    iput-object p2, p0, LX/0sp8;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0sp8;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/0soB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    invoke-interface {p1}, LX/0soB;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/TextHeaderSelectChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x36f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sp8;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/TextHeaderLayoutAvailableChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x370

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sp8;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayStatusChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x371

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sp8;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ()Z
    .locals 3

    invoke-static {}, LX/0snz;->LJII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "header"

    invoke-interface {v1, v0, v2}, LX/0RmC;->LJFF(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public static LJ(LX/1KtU;LX/0spB;)V
    .locals 4

    iget-object v0, p1, LX/0spB;->LIZIZ:LX/0Th1;

    iget-wide v0, v0, LX/0Th1;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0TFO;->DESIGN_PAGE:LX/0TFO;

    const-string v1, "header"

    const-string v0, "personal"

    invoke-static {p0, v3, v0, v2, v1}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final EM(LX/0spB;)V
    .locals 5

    iget-object v0, p0, LX/0sp8;->LL:LX/0soB;

    invoke-interface {v0}, LX/0soB;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0spB;->LIZIZ:LX/0Th1;

    iget-object v0, v0, LX/0Th1;->LIZ:LX/0TeO;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0TeO;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0Osi;->LIZ(Landroid/content/Context;)LX/16GU;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v4, v1, v2

    const v0, 0x7f119973

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0spE;->LIZ:LX/0spE;

    const v0, 0x7f1199bd

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS65S1200000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v4, v0}, LY/AcS65S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f118c04

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    iput-boolean v2, v3, LX/16GU;->LJIILL:Z

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0spC;->LJI()LX/0Th1;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0spB;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/0spB;-><init>(ZLX/0Th1;)V

    :goto_0
    iget-object v1, p0, LX/0sp8;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0spA;

    invoke-direct {v0, v2}, LX/0spA;-><init>(LX/0spB;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/0spB;)V
    .locals 5

    sget-object v0, LX/0TEm;->DESIGN_PANEL:LX/0TEm;

    sput-object v0, LX/0sWR;->LIZIZ:LX/0TEm;

    const/4 v0, 0x0

    sput-object v0, LX/0sWR;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0sPy;->ONLY_TEXT_HEADER_AND_CREATE_TYPE:LX/0sPy;

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0spB;->LIZIZ:LX/0Th1;

    invoke-interface {v1, v0, v4, v3}, LX/0spC;->LJIIJ(LX/0Th1;LX/0sPy;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0sp8;->LL:LX/0soB;

    invoke-interface {v0}, LX/0soB;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1, v4, v3}, LX/0spC;->LJIILIIL(ILandroid/content/Context;LX/0sPy;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0sPy;->ALL_LIST_TYPE:LX/0sPy;

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sp8;->LL:LX/0soB;

    invoke-interface {v0}, LX/0soB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_0

    const-string v0, "header"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0sPy;->ONLY_TEXT_HEADER_AND_CREATE_TYPE:LX/0sPy;

    sget-object v1, LX/0TEm;->DESIGN_PANEL:LX/0TEm;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/0spC;->LIZLLL(LX/0sPy;LX/0TEm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bX(LX/0spB;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0sp8;->LIZJ(LX/0spB;)V

    sget-object v0, LX/1KtU;->EDIT:LX/1KtU;

    invoke-static {v0, p1}, LX/0sp8;->LJ(LX/1KtU;LX/0spB;)V

    return-void
.end method

.method public final jc(LX/0spB;)V
    .locals 0

    return-void
.end method

.method public final sf(LX/0spB;)V
    .locals 3

    iget-object v0, p0, LX/0sp8;->LL:LX/0soB;

    invoke-interface {v0}, LX/0soB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/0Osi;->LIZ(Landroid/content/Context;)LX/16GU;

    move-result-object v2

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1199b0

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1199af

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    sget-object v1, LX/0spD;->LIZ:LX/0spD;

    const v0, 0x7f1199bd

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS344S0200000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p1, v0}, LY/AcS344S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1199c0

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method
