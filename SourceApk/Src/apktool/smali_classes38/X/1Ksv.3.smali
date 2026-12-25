.class public final LX/1Ksv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KtX;


# instance fields
.field public final synthetic LIZ:LX/1Ksw;


# direct methods
.method public constructor <init>(LX/1Ksw;)V
    .locals 0

    iput-object p1, p0, LX/1Ksv;->LIZ:LX/1Ksw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 6

    new-instance v5, Lkotlin/jvm/internal/AwS81S0100100_36_I1;

    iget-object v1, p0, LX/1Ksv;->LIZ:LX/1Ksw;

    const/16 v0, 0x9

    invoke-direct {v5, p1, p2, v1, v0}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;-><init>(JLX/1Ksw;I)V

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    sget-wide v1, LX/1KqP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1Ksv;->LIZ:LX/1Ksw;

    iget-object v2, v0, LX/1Ksw;->LLJJJ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS81S0100100_36_I1;I)V

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1KqP;->LJIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V
    .locals 12

    new-instance v4, Lkotlin/jvm/internal/AwS2S2200100_36_I1;

    iget-object v5, p0, LX/1Ksv;->LIZ:LX/1Ksw;

    const/4 v11, 0x2

    move-object/from16 v10, p5

    move-object/from16 v8, p4

    move-object v9, p3

    move-wide v6, p1

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS2S2200100_36_I1;-><init>(LX/1Ksw;JLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;I)V

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Ksv;->LIZ:LX/1Ksw;

    iget-object v1, v3, LX/1Ksw;->LLJJJJ:LX/0TEm;

    sget-object v0, LX/0TEm;->PREVIEW_SETTING:LX/0TEm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TEm;->PREVIEW_BOARD_ICON:LX/0TEm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TEm;->PREVIEW_TOOLBAR_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TEm;->PLAYBOOK_EDIT:LX/0TEm;

    if-eq v1, v0, :cond_0

    new-instance v2, LX/16GU;

    iget-object v0, v3, LX/1Ksw;->LLJJJ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c78

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f119c77

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS492S0100000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f119c8f

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    sget-object v1, LX/1KtI;->LIZ:LX/1KtI;

    const v0, 0x7f119c86

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Ksv;->LIZ:LX/1Ksw;

    iget-wide v2, v0, LX/1Ksw;->LLJL:J

    new-instance v1, Lkotlin/jvm/internal/AwS51S0000100_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS51S0000100_36_I1;-><init>(JI)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Ksv;->LIZ:LX/1Ksw;

    iget-object v3, v0, LX/1Ksw;->LLJLLL:LX/1Ksx;

    const/4 v5, 0x0

    move-object v6, p4

    move-object v4, p3

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJI(JLX/1KoY;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V

    iget-object v0, p0, LX/1Ksv;->LIZ:LX/1Ksw;

    iput-wide v1, v0, LX/1Ksw;->LLJL:J

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 2

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LX/1Ksv;->LIZ:LX/1Ksw;

    iget-object v0, v0, LX/1Ksw;->LLJLL:LX/1KtJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/1KqP;->LIZJ(JLX/1Kqe;)V

    return-void
.end method

.method public final LJ(J)V
    .locals 2

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LX/1Ksv;->LIZ:LX/1Ksw;

    iget-object v0, v0, LX/1Ksw;->LLJLL:LX/1KtJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/1KqP;->LIZJ(JLX/1Kqe;)V

    return-void
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Ksv;->LIZ:LX/1Ksw;

    iget-object v1, v0, LX/1Ksw;->LLJZ:LX/1KtD;

    iput p1, v1, LX/1KtD;->LIZ:I

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, LX/1KqP;->LIZ(Ljava/lang/String;LX/0Ng8;)V

    return-void
.end method

.method public final LJI(IJLjava/lang/String;)V
    .locals 2

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LX/1Ksv;->LIZ:LX/1Ksw;

    iget-object v0, v0, LX/1Ksw;->LLJLLIL:LX/1KtK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p2, p3, p1, v0}, LX/1KqP;->LJIJI(Ljava/lang/String;JILX/1Kqf;)V

    return-void
.end method
