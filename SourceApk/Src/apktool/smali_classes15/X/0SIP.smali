.class public final LX/0SIP;
.super LX/0PfP;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/0ThC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PfP;-><init>()V

    new-instance v0, LX/0SIR;

    invoke-direct {v0}, LX/0SIR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SIP;->LIZIZ:LX/02zH;

    new-instance v0, LX/0SIS;

    invoke-direct {v0}, LX/0SIS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SIP;->LIZJ:LX/02zH;

    new-instance v0, LX/0SIT;

    invoke-direct {v0}, LX/0SIT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SIP;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ltikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/PosIdentity;LX/0rtT;LX/0rtU;)V
    .locals 1

    invoke-virtual {p0}, LX/0SIP;->LJIILLIIL()LX/0PfO;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PfO;->LIZ(Ltikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/PosIdentity;LX/0rtT;LX/0rtU;)V

    return-void
.end method

.method public final LIZIZ(Ltikcast/linkmic/common/PosIdentity;ZZLX/0rTN;)V
    .locals 1

    invoke-virtual {p0}, LX/0SIP;->LJIILLIIL()LX/0PfO;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PfO;->LIZIZ(Ltikcast/linkmic/common/PosIdentity;ZZLX/0rTN;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    invoke-super {p0}, LX/0PfP;->LIZJ()V

    iget-object v0, p0, LX/0SIP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PfO;

    invoke-interface {v0}, LX/0PfO;->LIZJ()V

    iget-object v0, p0, LX/0SIP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PfO;

    invoke-interface {v0}, LX/0PfO;->LIZJ()V

    iget-object v0, p0, LX/0SIP;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PfO;

    invoke-interface {v0}, LX/0PfO;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(LX/0Tm7;)V
    .locals 1

    invoke-virtual {p0}, LX/0SIP;->LJIILLIIL()LX/0PfO;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0PfO;->LIZLLL(LX/0Tm7;)V

    return-void
.end method

.method public final LJ(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltikcast/linkmic/common/LayoutState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panelLayoutStyle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", micCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutAction"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0SIP;->LJIILLIIL()LX/0PfO;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PfO;->LJ(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/0rTN;)V
    .locals 1

    invoke-virtual {p0}, LX/0SIP;->LJIILLIIL()LX/0PfO;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0PfO;->LJFF(LX/0rTN;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;ZZLX/0rTN;LX/0s4W;)V
    .locals 6

    invoke-virtual {p0}, LX/0SIP;->LJIILLIIL()LX/0PfO;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0PfO;->LJI(Ljava/lang/String;ZZLX/0rTN;LX/0s4W;)V

    return-void
.end method

.method public final LJII(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutStyle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", micCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutAction"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0SIP;->LJIILLIIL()LX/0PfO;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PfO;->LJII(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILLIIL()LX/0PfO;
    .locals 7

    invoke-static {}, LX/0rRp;->LJ()LX/0ThC;

    move-result-object v5

    iget-object v6, p0, LX/0SIP;->LJ:LX/0ThC;

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v6, v5, :cond_0

    iput-object v5, p0, LX/0SIP;->LJ:LX/0ThC;

    if-eqz v6, :cond_0

    if-eq v6, v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Role changed from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SIP;->LJ:LX/0ThC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutAction"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Ung;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/0SIP;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PfO;

    invoke-interface {v0}, LX/0PfO;->LIZJ()V

    :cond_0
    :goto_0
    sget-object v1, LX/0Ung;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/0SIP;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PfO;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0SIP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PfO;

    invoke-interface {v0}, LX/0PfO;->LIZJ()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0SIP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PfO;

    invoke-interface {v0}, LX/0PfO;->LIZJ()V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, LX/0SIP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PfO;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0SIP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PfO;

    return-object v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
