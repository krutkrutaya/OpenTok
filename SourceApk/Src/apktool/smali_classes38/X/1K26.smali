.class public final LX/1K26;
.super LX/1KOw;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZIZ:LX/1K25;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1K25;)V
    .locals 0

    invoke-direct {p0}, LX/1KOw;-><init>()V

    iput-object p1, p0, LX/1K26;->LIZIZ:LX/1K25;

    return-void
.end method

.method public static LIZIZ()I
    .locals 3

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->u32()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0RnE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f118bb0

    return v0

    :cond_0
    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->I63()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->I63()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->SETTLE_START:LX/0SCI;

    if-ne v1, v0, :cond_2

    :cond_1
    const v0, 0x7f118a7d

    return v0

    :cond_2
    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1JGg;->LIZLLL()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1JGg;->LIZLLL()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_3
    const v0, 0x7f11929e

    return v0

    :cond_4
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f115d09

    return v0

    :cond_5
    const v0, 0x7f1192be    # 1.9349999E38f

    return v0
.end method


# virtual methods
.method public final show()V
    .locals 12

    sget-object v0, LX/0Pd4;->LIZ:LX/17hQ;

    iget-boolean v0, v0, LX/17hQ;->LIZIZ:Z

    const/4 v6, 0x1

    const-wide/16 v10, 0x2

    const/4 v2, 0x2

    const/4 v7, 0x0

    const v8, 0x7f115d0a

    if-eqz v0, :cond_1

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, LX/12Vv;

    iget-object v0, p0, LX/1K26;->LIZIZ:LX/1K25;

    iget-object v0, v0, LX/1K25;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8}, LX/1ZBa;->LJFF(I)V

    invoke-static {}, LX/1K26;->LIZIZ()I

    move-result v0

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, p0, v5, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/05Kr;LX/1K26;LX/05Kr;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v7, v3, LX/1ZBa;->LJII:Z

    iget-object v8, p0, LX/1K26;->LIZIZ:LX/1K25;

    iget v0, v8, LX/1K25;->LIZIZ:I

    if-ne v0, v2, :cond_0

    iget-wide v0, v8, LX/1K25;->LIZJ:J

    cmp-long v2, v0, v10

    if-eqz v2, :cond_0

    iput-boolean v6, v4, LX/05Kr;->element:Z

    iget-object v0, v8, LX/1K25;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2362

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/036b;

    new-instance v1, LX/1LS0;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v0}, LX/1LS0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->D7(LX/036b;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v5, LX/05Kr;->element:Z

    invoke-static {v3, v2}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    :cond_0
    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, LX/1Jw2;->LLIFFJFJJ(Z)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, LX/1KOw;->LIZ:Landroid/app/Dialog;

    return-void

    :cond_1
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, LX/0gzr;

    invoke-direct {v3}, LX/0gzr;-><init>()V

    const v0, 0x7f115d07

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS177S0300000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, p0, v5, v0}, LY/AcS177S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v9, LX/0g6t;

    invoke-direct {v9, v3}, LX/0g6t;-><init>(LX/0gzr;)V

    new-instance v3, LX/0gzs;

    invoke-direct {v3}, LX/0gzs;-><init>()V

    const v0, 0x7f115d08

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS492S0100000_36_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v4, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v1, LX/0g6u;

    invoke-direct {v1, v3}, LX/0g6u;-><init>(LX/0gzs;)V

    new-instance v0, LX/0g6X;

    invoke-direct {v0}, LX/0g6X;-><init>()V

    invoke-virtual {v0, v9}, LX/0g6X;->LIZ(LX/0gzp;)V

    invoke-virtual {v0, v1}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v1, LX/0g6Y;

    invoke-direct {v1, v0}, LX/0g6Y;-><init>(LX/0g6X;)V

    new-instance v3, LX/16GU;

    iget-object v0, p0, LX/1K26;->LIZIZ:LX/1K25;

    iget-object v0, v0, LX/1K25;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8}, LX/16GU;->LJIJ(I)V

    invoke-static {}, LX/1K26;->LIZIZ()I

    move-result v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    invoke-virtual {v3, v1}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    iput-boolean v7, v3, LX/16GU;->LJIILLIIL:Z

    iget-object v1, p0, LX/1K26;->LIZIZ:LX/1K25;

    iget v0, v1, LX/1K25;->LIZIZ:I

    if-ne v0, v2, :cond_2

    iget-wide v1, v1, LX/1K25;->LIZJ:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_2

    iput-boolean v6, v4, LX/05Kr;->element:Z

    new-instance v2, LX/1K27;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x299

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/05Kr;I)V

    invoke-direct {v2, v1}, LX/1K27;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    iput-object v2, v3, LX/16GU;->LJIJJ:LX/0ftl;

    :cond_2
    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, LX/1Jw2;->LLIFFJFJJ(Z)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, LX/1KOw;->LIZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void
.end method
