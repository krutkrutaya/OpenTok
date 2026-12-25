.class public final Lcom/bytedance/android/live/liveinteract/InteractServiceDel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/api/IInteractService;


# static fields
.field public static final LLJJIJI:Lcom/bytedance/android/live/liveinteract/InteractServiceDel;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/InteractServiceDel;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final A32(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->A32(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final AQ1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v0

    return v0
.end method

.method public final Aa()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Aa()Z

    move-result v0

    return v0
.end method

.method public final Ap2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ap2()Z

    move-result v0

    return v0
.end method

.method public final Ar2()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ar2()I

    move-result v0

    return v0
.end method

.method public final At0(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->At0(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Au0(J)Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Au0(J)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final B71(LX/0TFI;LX/0TFJ;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->B71(LX/0TFI;LX/0TFJ;)V

    return-void
.end method

.method public final BG2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->BG2(Ljava/lang/String;)V

    return-void
.end method

.method public final BN1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->BN1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final C80(IIILX/0TFH;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->C80(IIILX/0TFH;)V

    return-void
.end method

.method public final CB2(LX/0H0z;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->CB2(LX/0H0z;)V

    return-void
.end method

.method public final CD1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->CD1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CI(LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TFZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->CI(LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TFZ;

    move-result-object v0

    return-object v0
.end method

.method public final CY(ZLcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->CY(ZLcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)V

    return-void
.end method

.method public final Ch0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ch0()Z

    move-result v0

    return v0
.end method

.method public final Ck0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ck0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final Cn0(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;LX/0TF4;)LX/0P2X;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Cn0(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;LX/0TF4;)LX/0P2X;

    move-result-object v0

    return-object v0
.end method

.method public final Cr2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Cr2()Z

    move-result v0

    return v0
.end method

.method public final Cx()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Cx()I

    move-result v0

    return v0
.end method

.method public final Cy0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Cy0()V

    return-void
.end method

.method public final D5(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->D5(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final DC(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->DC(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    return v0
.end method

.method public final Dc1(LX/0TFd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dc1(LX/0TFd;)V

    return-void
.end method

.method public final Dd0(JJLjava/lang/String;LX/0TFF;LX/0TFG;Z)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object v5, p5

    move-wide v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dd0(JJLjava/lang/String;LX/0TFF;LX/0TFG;Z)V

    return-void
.end method

.method public final Dl0(JLX/02LM;)LX/0TFb;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dl0(JLX/02LM;)LX/0TFb;

    move-result-object v0

    return-object v0
.end method

.method public final Dq()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dq()Z

    move-result v0

    return v0
.end method

.method public final E5()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    return v0
.end method

.method public final EH()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->EH()V

    return-void
.end method

.method public final ER()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ER()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EW2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->EW2()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Eh1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Eh1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final Ek2(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ek2(Z)Z

    move-result v0

    return v0
.end method

.method public final Eo1(Lcom/bytedance/android/live/base/model/user/User;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Eo1(Lcom/bytedance/android/live/base/model/user/User;)I

    move-result v0

    return v0
.end method

.method public final Eq()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Eq()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ev1()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ev1()V

    return-void
.end method

.method public final F42(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->F42(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final FC0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->FC0(Ljava/lang/String;)V

    return-void
.end method

.method public final FP2(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->FP2(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final FR(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->FR(Ljava/lang/String;)V

    return-void
.end method

.method public final FX2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->FX2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fz2(J)LX/0TF9;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Fz2(J)LX/0TF9;

    move-result-object v0

    return-object v0
.end method

.method public final G41()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->G41()Z

    move-result v0

    return v0
.end method

.method public final G82(J)Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->G82(J)Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    move-result-object v0

    return-object v0
.end method

.method public final GH2(Landroid/content/Context;LX/0TF6;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->GH2(Landroid/content/Context;LX/0TF6;)V

    return-void
.end method

.method public final GI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->GI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final GO1(J)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->GO1(J)I

    move-result v0

    return v0
.end method

.method public final GW1(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->GW1(Ljava/util/Map;)V

    return-void
.end method

.method public final Gm1()LX/0TFD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Gm1()LX/0TFD;

    move-result-object v0

    return-object v0
.end method

.method public final Gq0()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Gq0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final H33()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->H33()Z

    move-result v0

    return v0
.end method

.method public final HB1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->HB1()Z

    move-result v0

    return v0
.end method

.method public final HJ2(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->HJ2(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final HQ1(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->HQ1(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Hc()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Hc()I

    move-result v0

    return v0
.end method

.method public final Hl()LX/0TEr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Hl()LX/0TEr;

    move-result-object v0

    return-object v0
.end method

.method public final I30()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->I30()Z

    move-result v0

    return v0
.end method

.method public final IF1(LX/0RKW;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->IF1(LX/0RKW;)V

    return-void
.end method

.method public final IZ(LX/0TFB;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->IZ(LX/0TFB;)V

    return-void
.end method

.method public final Ie0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ie0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final Ih(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ih(Ljava/lang/String;)V

    return-void
.end method

.method public final Iu1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Iu1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final J21(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J21(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)Z

    move-result v0

    return v0
.end method

.method public final J6()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J6()Z

    move-result v0

    return v0
.end method

.method public final J93(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J93(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEl;

    move-result-object v0

    return-object v0
.end method

.method public final JL0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->JL0()Z

    move-result v0

    return v0
.end method

.method public final JQ0(LX/0TFO;ZLX/0TFP;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->JQ0(LX/0TFO;ZLX/0TFP;Z)V

    return-void
.end method

.method public final JW(Landroid/view/View;Lcom/bytedance/ies/uikit/base/AbsFragment;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->JW(Landroid/view/View;Lcom/bytedance/ies/uikit/base/AbsFragment;Z)V

    return-void
.end method

.method public final Jc2(LX/0RLY;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Jc2(LX/0RLY;)V

    return-void
.end method

.method public final Je1()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Je1()I

    move-result v0

    return v0
.end method

.method public final Js(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Js(ILjava/lang/String;)V

    return-void
.end method

.method public final KA()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v0

    return v0
.end method

.method public final KC0(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KC0(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final KR1(LX/0TEv;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KR1(LX/0TEv;)V

    return-void
.end method

.method public final Ka(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ka(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final L41()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->L41()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final L53()LX/0Orx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->L53()LX/0Orx;

    move-result-object v0

    return-object v0
.end method

.method public final L70()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->L70()Z

    move-result v0

    return v0
.end method

.method public final LI1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->LI1()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LIZ()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0B8I;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJFF()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJI()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJII()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;JLandroidx/lifecycle/LifecycleOwner;LX/0TEk;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/0B8I;->LJIIIIZZ(Landroid/content/Context;JLandroidx/lifecycle/LifecycleOwner;LX/0TEk;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(J)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, LX/0B8I;->LJIIIZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->LJIIJJI()V

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJIIL()V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/Long;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, LX/0B8I;->LJIILJJIL(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(ILjava/lang/Long;Ljava/lang/Long;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0B8I;->LJIILL(ILjava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, LX/0B8I;->LJIILLIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, LX/0B8I;->LJIIZILJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJIJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJI()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJIJI()I

    move-result v0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJIJJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJIJJLI()I

    move-result v0

    return v0
.end method

.method public final LJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, LX/0B8I;->LJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJI(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, LX/0B8I;->LJJI(Landroid/content/Context;)V

    return-void
.end method

.method public final LJJIFFI(JJLjava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object v5, p5

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/0B8I;->LJJIFFI(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final LLLLZLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LLLLZLL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLZLLIL(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, LX/0B8I;->LLLLZLLIL(ILjava/util/List;)V

    return-void
.end method

.method public final LLLLZLLLI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, LX/0B8I;->LLLLZLLLI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLLZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->LLLZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LO1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->LO1()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LU2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->LU2()Z

    move-result v0

    return v0
.end method

.method public final Lp(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Lp(Ljava/util/List;)V

    return-void
.end method

.method public final Lz1(Lcom/bytedance/android/live/base/model/user/User;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Lz1(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    return v0
.end method

.method public final M01()LX/0RT8;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->M01()LX/0RT8;

    move-result-object v0

    return-object v0
.end method

.method public final M21(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->M21(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final MP()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MP()I

    move-result v0

    return v0
.end method

.method public final MR2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MR2()Z

    move-result v0

    return v0
.end method

.method public final MU1(Lcom/bytedance/android/live/base/model/user/User;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MU1(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    return v0
.end method

.method public final N12(JLX/0TFa;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->N12(JLX/0TFa;)V

    return-void
.end method

.method public final N60(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->N60(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final N73(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->N73(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final NF1(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->NF1(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final NT()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->NT()Z

    move-result v0

    return v0
.end method

.method public final NU(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->NU(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final NX(LX/0TFW;LX/0TFX;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->NX(LX/0TFW;LX/0TFX;)V

    return-void
.end method

.method public final Ne2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ne2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ns1(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ns1(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    return-object v0
.end method

.method public final O53()LX/0RXp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    return-object v0
.end method

.method public final O7()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    return v0
.end method

.method public final OB(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Z)LX/0TEq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->OB(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Z)LX/0TEq;

    move-result-object v0

    return-object v0
.end method

.method public final OC(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->OC(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final OU0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->OU0()Z

    move-result v0

    return v0
.end method

.method public final Of0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Of0()V

    return-void
.end method

.method public final Ow()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ow()J

    move-result-wide v0

    return-wide v0
.end method

.method public final P70()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->P70()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final PC(ILjava/util/List;LX/0TFC;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PC(ILjava/util/List;LX/0TFC;)V

    return-void
.end method

.method public final PI1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PI1()Z

    move-result v0

    return v0
.end method

.method public final PI2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PI2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method

.method public final PL0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PL0()Z

    move-result v0

    return v0
.end method

.method public final PU(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PU(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final PU2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PU2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final PV0()LX/0PfT;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PV0()LX/0PfT;

    move-result-object v0

    return-object v0
.end method

.method public final Pe1(LX/0TFQ;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Pe1(LX/0TFQ;Z)V

    return-void
.end method

.method public final Pj0()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Pj0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Pl1()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Pl1()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Pm()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Pm()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Pu()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Pu()Z

    move-result v0

    return v0
.end method

.method public final QB2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0snx;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QB2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0snx;)V

    return-void
.end method

.method public final QD0(Landroid/view/View;)LX/01GN;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QD0(Landroid/view/View;)LX/01GN;

    move-result-object v0

    return-object v0
.end method

.method public final QE0(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QE0(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final QG(LX/0TFK;LX/0TEt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TFK;",
            "LX/0TEt<",
            "LX/1KKU;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QG(LX/0TFK;LX/0TEt;)V

    return-void
.end method

.method public final QL0(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QL0(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    return-object v0
.end method

.method public final QL2()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QL2()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final QY(Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QY(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final R61(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->R61(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final RM2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->RM2()Z

    move-result v0

    return v0
.end method

.method public final RN0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->RN0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ri0()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ri0()I

    move-result v0

    return v0
.end method

.method public final Rt1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Rt1()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final Rv(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Rv(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;

    move-result-object v0

    return-object v0
.end method

.method public final S52()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->S52()I

    move-result v0

    return v0
.end method

.method public final SP()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->SP()V

    return-void
.end method

.method public final SV1()LX/0TFE;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->SV1()LX/0TFE;

    move-result-object v0

    return-object v0
.end method

.method public final Sa()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Sa()I

    move-result v0

    return v0
.end method

.method public final Se2()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Se2()I

    move-result v0

    return v0
.end method

.method public final Ss2()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ss2()V

    return-void
.end method

.method public final Sx2(JLjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Sx2(JLjava/lang/String;Z)V

    return-void
.end method

.method public final T()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->T()Z

    move-result v0

    return v0
.end method

.method public final Tk0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Tk0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final To1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->To1()Z

    move-result v0

    return v0
.end method

.method public final Tp1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Tp1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final Tv0(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Tv0(J)V

    return-void
.end method

.method public final Tv2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Tv2()Z

    move-result v0

    return v0
.end method

.method public final UB0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->UB0()V

    return-void
.end method

.method public final Uy1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Uy1()Z

    move-result v0

    return v0
.end method

.method public final VC1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->VC1()Z

    move-result v0

    return v0
.end method

.method public final VR2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->VR2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final VV1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->VV1()Z

    move-result v0

    return v0
.end method

.method public final VX(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sbz;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->VX(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sbz;

    move-result-object v0

    return-object v0
.end method

.method public final Vm()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    return v0
.end method

.method public final W10()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->W10()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final WG1(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->WG1(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final WI0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->WI0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final WK0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->WK0(Ljava/lang/String;)V

    return-void
.end method

.method public final XQ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;LX/1Kxv;LX/1Kxw;LX/1Kxx;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->XQ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;LX/1Kxv;LX/1Kxw;LX/1Kxx;)V

    return-void
.end method

.method public final XS1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->XS1(Ljava/lang/String;)V

    return-void
.end method

.method public final XV1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->XV1()Z

    move-result v0

    return v0
.end method

.method public final XZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->XZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final Xi2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Xi2()Z

    move-result v0

    return v0
.end method

.method public final Xq2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TFR;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Xq2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TFR;)V

    return-void
.end method

.method public final Y30(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Y30(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final Y4(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Y4(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Y51(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03zJ;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Y51(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03zJ;Ljava/lang/String;)V

    return-void
.end method

.method public final Y52(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Y52(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    return-void
.end method

.method public final Y91()LX/0TFA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Y91()LX/0TFA;

    move-result-object v0

    return-object v0
.end method

.method public final YM()LX/0TFL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->YM()LX/0TFL;

    move-result-object v0

    return-object v0
.end method

.method public final YP(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0P1l;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->YP(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final YR2(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->YR2(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final YU0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->YU0()Z

    move-result v0

    return v0
.end method

.method public final YW2()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->YW2()V

    return-void
.end method

.method public final Ya0(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)LX/0ReS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ya0(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)LX/0ReS;

    move-result-object v0

    return-object v0
.end method

.method public final Yg0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Yg0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final Yr0(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TF5;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Yr0(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TF5;

    move-result-object v0

    return-object v0
.end method

.method public final Z03(JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Z03(JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    return-void
.end method

.method public final ZG1()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ZG1()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    return-object v0
.end method

.method public final Zo1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Zo1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final a11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a11()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a31(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEm;LX/0TEn;ZZLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0TEm;",
            "LX/0TEn;",
            "ZZ",
            "Ljava/lang/ref/WeakReference<",
            "LX/1KpH;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a31(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEm;LX/0TEn;ZZLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a4()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    return v0
.end method

.method public final a83()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a83()Z

    move-result v0

    return v0
.end method

.method public final aG1()LX/0TFS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aG1()LX/0TFS;

    move-result-object v0

    return-object v0
.end method

.method public final aQ1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aQ1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    return v0
.end method

.method public final aS2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aS2()Z

    move-result v0

    return v0
.end method

.method public final aV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final an2(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->an2(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)Z

    move-result v0

    return v0
.end method

.method public final bC1(J)LX/0S2G;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bC1(J)LX/0S2G;

    move-result-object v0

    return-object v0
.end method

.method public final bF2()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bF2()V

    return-void
.end method

.method public final bJ(ZLandroid/content/Context;ILX/03D9;LX/03DB;LX/03DB;LX/03DB;Ljava/lang/String;ZLX/0TF4;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TF8;)LX/0TF7;
    .locals 13

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v12}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bJ(ZLandroid/content/Context;ILX/03D9;LX/03DB;LX/03DB;LX/03DB;Ljava/lang/String;ZLX/0TF4;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TF8;)LX/0TF7;

    move-result-object v0

    return-object v0
.end method

.method public final bV2(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bV2(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ba3(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ba3(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;)V

    return-void
.end method

.method public final bg2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bg2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final bk1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bk1()Z

    move-result v0

    return v0
.end method

.method public final bu1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bu1()Z

    move-result v0

    return v0
.end method

.method public final c12()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->c12()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c71()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->c71()J

    move-result-wide v0

    return-wide v0
.end method

.method public final cC0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->cC0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final cL1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sny;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->cL1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sny;)V

    return-void
.end method

.method public final cL2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->cL2()Z

    move-result v0

    return v0
.end method

.method public final cS2()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->cS2()V

    return-void
.end method

.method public final cW2(Lorg/json/JSONObject;LX/17WE;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->cW2(Lorg/json/JSONObject;LX/17WE;)V

    return-void
.end method

.method public final cm0()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->cm0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final ct1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ct1()Z

    move-result v0

    return v0
.end method

.method public final d1(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->d1(ILjava/lang/String;)V

    return-void
.end method

.method public final dA0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dA0()Z

    move-result v0

    return v0
.end method

.method public final dO2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dO2()Z

    move-result v0

    return v0
.end method

.method public final dP2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dP2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final dU0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dU0()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final dV2(LX/1KO0;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dV2(LX/1KO0;)V

    return-void
.end method

.method public final db1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->db1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final di1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->di1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final do(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->do(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final du0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->du0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final dz0(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dz0(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e83(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->e83(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final eO1(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->eO1(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final eX0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->eX0()V

    return-void
.end method

.method public final eb2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->eb2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    return-void
.end method

.method public final em0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->em0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Z

    move-result v0

    return v0
.end method

.method public final ew0(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ew0(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final ex0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ex0()Z

    move-result v0

    return v0
.end method

.method public final f01(LX/0TEv;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->f01(LX/0TEv;)V

    return-void
.end method

.method public final f31()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->f31()Z

    move-result v0

    return v0
.end method

.method public final fB1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fB1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final fQ(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fQ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final fW2(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fW2(JZ)V

    return-void
.end method

.method public final fb()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final fl2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fl2()Z

    move-result v0

    return v0
.end method

.method public final fs1()LX/0TFY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fs1()LX/0TFY;

    move-result-object v0

    return-object v0
.end method

.method public final fv(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fv(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g81()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0TF9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->g81()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final gF0(LX/0TEo;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gF0(LX/0TEo;)V

    return-void
.end method

.method public final gG2(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gG2(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)V

    return-void
.end method

.method public final gL(Ljava/lang/Long;Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gL(Ljava/lang/Long;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final gV1()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gV1()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final getBattleId()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getChannelId()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getChannelId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getConnectionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getConnectionType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDebugInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getDebugInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getGuestCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getGuestCount()I

    move-result v0

    return v0
.end method

.method public final getInviteeList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getInviteeList()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLiveEventShieldConfirmValue()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->getLiveEventShieldConfirmValue()Z

    move-result v0

    return v0
.end method

.method public final getMatchLogParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final gt0(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gt0(Landroid/content/Context;)V

    return-void
.end method

.method public final h03(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->h03(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final h73(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/model/PreviewPageActivePlaybook;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->h73(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/model/PreviewPageActivePlaybook;

    move-result-object v0

    return-object v0
.end method

.method public final hd(I)LX/0MWq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->hd(I)LX/0MWq;

    move-result-object v0

    return-object v0
.end method

.method public final hs0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->hs0()Z

    move-result v0

    return v0
.end method

.method public final i92(Ljava/util/List;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->i92(Ljava/util/List;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method

.method public final iD()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iD()Z

    move-result v0

    return v0
.end method

.method public final iH2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iH2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final iQ(LX/0TEn;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iQ(LX/0TEn;)Z

    move-result v0

    return v0
.end method

.method public final iQ2()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iQ2()V

    return-void
.end method

.method public final iS0(LX/0YCc;)LX/1LDG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iS0(LX/0YCc;)LX/1LDG;

    move-result-object v0

    return-object v0
.end method

.method public final iU1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iU1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ij2()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ij2()I

    move-result v0

    return v0
.end method

.method public final im(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 15

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-wide/from16 v13, p13

    move-object/from16 v12, p12

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v14}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->im(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method

.method public final initPublicScreenConfiguration()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->initPublicScreenConfiguration()V

    return-void
.end method

.method public final inviteLiveEventUser(Landroid/content/Context;JLjava/util/List;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object v7, p7

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/0B8I;->inviteLiveEventUser(Landroid/content/Context;JLjava/util/List;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final iq0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iq0()Z

    move-result v0

    return v0
.end method

.method public final isNeedPublishFrame()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->isNeedPublishFrame()Z

    move-result v0

    return v0
.end method

.method public final iu2(LX/0J4U;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iu2(LX/0J4U;)V

    return-void
.end method

.method public final iw2(LX/0RLY;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iw2(LX/0RLY;)V

    return-void
.end method

.method public final j02(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->j02(ILjava/lang/String;)V

    return-void
.end method

.method public final jJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jJ()V

    return-void
.end method

.method public final jQ2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jQ2()Z

    move-result v0

    return v0
.end method

.method public final jq1(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jq1(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;

    move-result-object v0

    return-object v0
.end method

.method public final jt2()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jt2()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    return-object v0
.end method

.method public final k61(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEm;LX/0TF0;LX/0TF1;LX/0TF2;)LX/0TEz;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->k61(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEm;LX/0TF0;LX/0TF1;LX/0TF2;)LX/0TEz;

    move-result-object v0

    return-object v0
.end method

.method public final kG2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kG2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final kL1(LX/0TEn;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TEn;",
            ")",
            "LX/06pK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kL1(LX/0TEn;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final kM0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kM0()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final kh1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kh1()Z

    move-result v0

    return v0
.end method

.method public final km1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->km1()Z

    move-result v0

    return v0
.end method

.method public final kz1(LX/0TFV;)LX/0TFT;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kz1(LX/0TFV;)LX/0TFT;

    move-result-object v0

    return-object v0
.end method

.method public final lJ1(Landroid/view/ViewGroup;)LX/0Sj2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->lJ1(Landroid/view/ViewGroup;)LX/0Sj2;

    move-result-object v0

    return-object v0
.end method

.method public final lU2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->lU2()Z

    move-result v0

    return v0
.end method

.method public final lo1(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->lo1(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final mN2()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->mN2()I

    move-result v0

    return v0
.end method

.method public final mT1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->mT1()Z

    move-result v0

    return v0
.end method

.method public final ms2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ms2()Z

    move-result v0

    return v0
.end method

.method public final mv2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->mv2()Z

    move-result v0

    return v0
.end method

.method public final mz0(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->mz0(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final nD1(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nD1(Ljava/util/Map;)V

    return-void
.end method

.method public final nL2()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nL2()J

    move-result-wide v0

    return-wide v0
.end method

.method public final nP()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nP()Z

    move-result v0

    return v0
.end method

.method public final nP1()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nP1()I

    move-result v0

    return v0
.end method

.method public final nT()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nT()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final nZ2(LX/0TFN;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nZ2(LX/0TFN;)V

    return-void
.end method

.method public final nf0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nf0()Z

    move-result v0

    return v0
.end method

.method public final nf2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KzL;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nf2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KzL;)V

    return-void
.end method

.method public final nh1()LX/0TEq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nh1()LX/0TEq;

    move-result-object v0

    return-object v0
.end method

.method public final nl0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nl0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final nv2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nv2()Z

    move-result v0

    return v0
.end method

.method public final nx(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nx(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final o03(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KzK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->o03(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KzK;)V

    return-void
.end method

.method public final oC1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oC1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final oD1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oD1()Z

    move-result v0

    return v0
.end method

.method public final oM0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oM0()Z

    move-result v0

    return v0
.end method

.method public final oN2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oN2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final oR1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oR1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final oT2(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oT2(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final oi1(J)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oi1(J)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final oo2(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oo2(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final op1(LX/0TEs;LX/0TEu;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->op1(LX/0TEs;LX/0TEu;)V

    return-void
.end method

.method public final openLiveEventInviteGuestPanel(Landroid/app/Activity;Ljava/lang/String;JLcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse;Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->openLiveEventInviteGuestPanel(Landroid/app/Activity;Ljava/lang/String;JLcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse;Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;)V

    return-void
.end method

.method public final oq2(Ljava/lang/Long;)Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oq2(Ljava/lang/Long;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    return-object v0
.end method

.method public final pI()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pI()Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public final pQ0(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pQ0(JLjava/lang/String;)V

    return-void
.end method

.method public final pR1(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pR1(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final pT(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pT(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    return-void
.end method

.method public final pU1(LX/0J4U;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pU1(LX/0J4U;)V

    return-void
.end method

.method public final pV0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pV0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final pX2()Lcom/ss/lyrax/live_core/core/ILiveStream;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pX2()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    return-object v0
.end method

.method public final pb0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pb0()Z

    move-result v0

    return v0
.end method

.method public final po0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->po0()V

    return-void
.end method

.method public final provideJsbForHost()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->provideJsbForHost()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final pv1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pv1()Z

    move-result v0

    return v0
.end method

.method public final pw()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pw()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q53()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0VN8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->q53()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final qE2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->qE2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final qS1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->qS1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method

.method public final qj0(LX/0TFB;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->qj0(LX/0TFB;)V

    return-void
.end method

.method public final r3()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->r3()Z

    move-result v0

    return v0
.end method

.method public final rJ2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rJ2()Z

    move-result v0

    return v0
.end method

.method public final rX2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0so5;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rX2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0so5;)V

    return-void
.end method

.method public final reportLinkMicRelatedEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, LX/0B8I;->reportLinkMicRelatedEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final rg1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rg1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final sL(ZLcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/util/List;LX/0TEx;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->sL(ZLcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/util/List;LX/0TEx;)V

    return-void
.end method

.method public final sO1(ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->sO1(ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public final setLiveEventShieldConfirmValue(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, LX/0B8I;->setLiveEventShieldConfirmValue(Z)V

    return-void
.end method

.method public final si1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->si1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final tM()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->tM()Z

    move-result v0

    return v0
.end method

.method public final tf0(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->tf0(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final tf2()LX/0TF3;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->tf2()LX/0TF3;

    move-result-object v0

    return-object v0
.end method

.method public final th0(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->th0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final tp0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->tp0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final u32()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->u32()Z

    move-result v0

    return v0
.end method

.method public final uH(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->uH(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    return-void
.end method

.method public final uH0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->uH0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final uQ1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->uQ1()Z

    move-result v0

    return v0
.end method

.method public final uW2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Tw3;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->uW2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Tw3;)V

    return-void
.end method

.method public final uc0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->uc0()Z

    move-result v0

    return v0
.end method

.method public final v33(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->v33(J)V

    return-void
.end method

.method public final v62(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->v62(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final vD0(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;JJ)LX/0RTG;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-wide v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->vD0(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;JJ)LX/0RTG;

    move-result-object v0

    return-object v0
.end method

.method public final vE2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->vE2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final vF2(Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->vF2(Lorg/json/JSONObject;)Z

    move-result v0

    return v0
.end method

.method public final vW0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->vW0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w33(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->w33(JLjava/lang/String;)V

    return-void
.end method

.method public final w52(Z)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->w52(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final wW2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0VN8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->wW2()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final we2(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->we2(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)Z

    move-result v0

    return v0
.end method

.method public final wj2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->wj2()Z

    move-result v0

    return v0
.end method

.method public final wk2(LX/0RKW;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->wk2(LX/0RKW;)V

    return-void
.end method

.method public final wt2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->wt2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final xS1(LX/0TEs;LX/0TFN;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xS1(LX/0TEs;LX/0TFN;)V

    return-void
.end method

.method public final xU2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xU2()Z

    move-result v0

    return v0
.end method

.method public final xW0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xW0()V

    return-void
.end method

.method public final xa3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xa3()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final xn1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xn1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final xo()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xo()Z

    move-result v0

    return v0
.end method

.method public final xt2()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xt2()V

    return-void
.end method

.method public final xu(J)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xu(J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final y00()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->y00()V

    return-void
.end method

.method public final yA2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->yA2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final yo1(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->yo1(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final yq0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->yq0()Z

    move-result v0

    return v0
.end method

.method public final yq1(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->yq1(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z43(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Kvb;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->z43(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Kvb;

    move-result-object v0

    return-object v0
.end method

.method public final zH(LX/0TEn;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->zH(LX/0TEn;)Z

    move-result v0

    return v0
.end method

.method public final zb()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->zb()Z

    move-result v0

    return v0
.end method
