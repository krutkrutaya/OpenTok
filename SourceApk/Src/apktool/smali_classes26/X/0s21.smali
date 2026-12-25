.class public final LX/0s21;
.super LX/0s23;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0s22;

.field public final LIZLLL:LX/0s1t;

.field public final LJ:LX/0s2G;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0s23;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/0s22;

    invoke-direct {v0, p1}, LX/0s22;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/0s21;->LIZJ:LX/0s22;

    new-instance v0, LX/0s1t;

    invoke-direct {v0}, LX/0s1t;-><init>()V

    iput-object v0, p0, LX/0s21;->LIZLLL:LX/0s1t;

    new-instance v1, LX/0s2G;

    invoke-direct {v1, p0}, LX/0s2G;-><init>(LX/0s21;)V

    iput-object v1, p0, LX/0s21;->LJ:LX/0s2G;

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    return-void
.end method

.method public static LJII(I)Z
    .locals 3

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v2

    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;->getValue()[I

    move-result-object v0

    invoke-static {v2, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "play_info_bar"

    return-object v0
.end method

.method public final LIZJ(Lwebcast/data/multi_guest_play/ExecutorDispatch;LX/0s2D;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClose: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorUniqueKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayInfoBarExecutor"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0s21;->LIZLLL:LX/0s1t;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0s1t;->LIZ:Z

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/MultiGuestPlayInfoBarEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0s23;->LIZIZ:[B

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0s21;->LIZJ:LX/0s22;

    iget-object v2, v0, LX/0s22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/PlayInfoBarParamsChannel;

    new-instance v0, LX/0s27;

    invoke-direct {v0, v3}, LX/0s27;-><init>([B)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {p0}, LX/0s21;->LJI()V

    invoke-static {}, LX/0rxO;->LIZIZ()LX/0rxQ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, LX/0s21;->LJ:LX/0s2G;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIJIL(LX/0SIL;)V

    iget-object v1, p0, LX/0s21;->LIZLLL:LX/0s1t;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0s1t;->LIZ:Z

    iput-boolean v0, v1, LX/0s1t;->LIZIZ:Z

    invoke-virtual {p0}, LX/0s21;->LJI()V

    return-void
.end method

.method public final LJ(Lwebcast/data/multi_guest_play/ExecutorDispatch;LX/0s2D;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/MultiGuestPlayInfoBarEnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0s21;->LIZLLL:LX/0s1t;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0s1t;->LIZ:Z

    iput-boolean v0, v1, LX/0s1t;->LIZIZ:Z

    invoke-virtual {p0}, LX/0s21;->LJI()V

    invoke-static {}, LX/0rxO;->LIZIZ()LX/0rxQ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0s21;->LIZLLL:LX/0s1t;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0s1t;->LIZ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, LX/0s21;->LJIIIIZZ(LX/0s2D;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJFF(LX/0s2D;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/MultiGuestPlayInfoBarEnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0s21;->LIZLLL:LX/0s1t;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0s1t;->LIZ:Z

    iput-boolean v0, v1, LX/0s1t;->LIZIZ:Z

    invoke-virtual {p0}, LX/0s21;->LJI()V

    invoke-static {}, LX/0rxO;->LIZIZ()LX/0rxQ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0s21;->LIZLLL:LX/0s1t;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0s1t;->LIZ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0s21;->LJIIIIZZ(LX/0s2D;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v1, p0, LX/0s21;->LIZLLL:LX/0s1t;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0s1t;->LIZIZ:Z

    iget-object v0, p0, LX/0s21;->LIZJ:LX/0s22;

    iget-object v2, v0, LX/0s22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/PlayInfoBarVisibleChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJIIIIZZ(LX/0s2D;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/MultiGuestPlayInfoBarEnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0s21;->LJI()V

    if-eqz p1, :cond_0

    invoke-static {}, LX/0rxO;->LIZIZ()LX/0rxQ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, LX/0s21;->LJII(I)Z

    move-result v5

    iget-object v0, p0, LX/0s21;->LIZLLL:LX/0s1t;

    const/4 v4, 0x1

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v0, v5, v1}, LX/0s1t;->LIZ(ZZ)LX/0s1v;

    move-result-object v3

    iget-object v0, p0, LX/0s21;->LIZLLL:LX/0s1t;

    iget-boolean v0, v0, LX/0s1t;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reconcile step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " windows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " allows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayInfoBarExecutor"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX/0s1w;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    iget-object v4, p0, LX/0s21;->LIZJ:LX/0s22;

    iget-object v5, p0, LX/0s23;->LIZIZ:[B

    new-instance v3, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x3c

    invoke-direct {v3, p0, v2, p1, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/0s21;ILX/0s2D;I)V

    if-eqz v5, :cond_4

    iget-object v2, v4, LX/0s22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/PlayInfoBarParamsChannel;

    new-instance v0, LX/0s27;

    invoke-direct {v0, v5}, LX/0s27;-><init>([B)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-boolean v0, v4, LX/0s22;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0s22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/PlayInfoBarVisibleChannel;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iput-object v3, v4, LX/0s22;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v2, v4, LX/0s22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/PlayInfoBarVisibleChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v4, LX/0s22;->LIZIZ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0s22;->LIZJ:Z

    if-nez v0, :cond_5

    iget-object v2, v4, LX/0s22;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, v4, LX/0s22;->LIZLLL:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "info bar widget not mounted"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0s21;->LJI()V

    if-eqz p1, :cond_5

    invoke-static {}, LX/0rxO;->LIZIZ()LX/0rxQ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
