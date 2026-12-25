.class public Lkotlin/jvm/internal/AwS2S0420000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z

.field public z5:Z


# direct methods
.method public constructor <init>(LX/0s19;LX/0s17;LX/0Tpp;LX/0Tor;ZZI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->$t:I

    packed-switch p7, :pswitch_data_0

    :pswitch_0
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z4:Z

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_1
    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z4:Z

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0sdI;LX/0UPZ;LX/0sdH;Lwebcast/data/multi_guest_play/Playbook;ZZI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->$t:I

    rsub-int/lit8 p7, p7, 0x3

    if-eqz p7, :cond_0

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;ZZLX/03KJ;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;",
            "Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;",
            "ZZ",
            "LX/03KJ<",
            "Lcom/bytedance/android/live/design/app/LiveDialog;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z4:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0420000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Tor;

    invoke-static {v0}, LX/0Tpt;->LIZ(LX/0Tor;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0s19;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "archType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Tpp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z4:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onAudioMuteStateChanged"

    invoke-static {v0, v1}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0s17;

    invoke-virtual {v0}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Trp;->LIZ:LX/03nz;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, LX/0ThX;->LJIILLIIL(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0420000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Tor;

    invoke-static {v0}, LX/0Tpt;->LIZ(LX/0Tor;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s19;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "archType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Tpp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z4:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onAudioOccupiedChanged"

    invoke-static {v0, v1}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ThX;->LJIIL()V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS2S0420000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Tor;

    invoke-static {v0}, LX/0Tpt;->LIZ(LX/0Tor;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0s19;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "archType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Tpp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z4:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onVideoMuteStateChanged"

    invoke-static {v0, v1}, LX/0s19;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0s17;

    invoke-virtual {v0}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Trp;->LIZIZ:LX/03nz;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLIIIIL:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ThX;->LJIIJ()V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS2S0420000_24_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sdI;

    iget-object v0, v0, LX/0seg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v8, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lwebcast/data/multi_guest_play/Playbook;

    new-instance v4, Lkotlin/jvm/internal/AwS2S0420000_24_I1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0sdI;

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z4:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0UPZ;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/0sdH;

    iget-boolean v10, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    const/4 p0, 0x4

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;-><init>(LX/0sdI;LX/0UPZ;LX/0sdH;Lwebcast/data/multi_guest_play/Playbook;ZZI)V

    sget-object v3, LX/0HDk;->Qa:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "auto_start_guide_dialog"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJJJJZI()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartGuideDialog;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartGuideDialog;-><init>()V

    iput-object v8, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartGuideDialog;->LL:Lwebcast/data/multi_guest_play/Playbook;

    iput-object v4, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAutoStartGuideDialog;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const-string v0, "PlaybookGuideDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sdI;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z4:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0UPZ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0sdH;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lwebcast/data/multi_guest_play/Playbook;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    invoke-static/range {v0 .. v5}, LX/0sdI;->LJIILIIL(LX/0sdI;LX/0UPZ;LX/0sdH;Lwebcast/data/multi_guest_play/Playbook;ZZ)V

    goto :goto_1
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS2S0420000_24_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sdI;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z4:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0UPZ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0sdH;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lwebcast/data/multi_guest_play/Playbook;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    invoke-static/range {v0 .. v5}, LX/0sdI;->LJIILIIL(LX/0sdI;LX/0UPZ;LX/0sdH;Lwebcast/data/multi_guest_play/Playbook;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS2S0420000_24_I1;)Ljava/lang/Object;
    .locals 6

    const-string v2, "click"

    const-string v3, "default_tab"

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z4:Z

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->z5:Z

    invoke-static/range {v0 .. v5}, LX/1ELV;->LIZJ(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/02I2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0420000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0420000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS2S0420000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS2S0420000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->invoke$4(Lkotlin/jvm/internal/AwS2S0420000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0420000_24_I1;->invoke$5(Lkotlin/jvm/internal/AwS2S0420000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
