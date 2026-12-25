.class public final LX/0sdP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lwebcast/data/multi_guest_play/Playbook;

.field public final synthetic LLJJIJIL:LX/0sdL;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLwebcast/data/multi_guest_play/Playbook;LX/0sdL;)V
    .locals 1

    iput-object p1, p0, LX/0sdP;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0sdP;->LLJJIJI:Z

    iput-object p3, p0, LX/0sdP;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/Playbook;

    iput-object p4, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updatePlaybookWithFlowStr, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sdP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", restartEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sdP;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playbook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sdP;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/Playbook;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIJIIJI(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDetailHandlerV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    iget-object v0, v2, LX/0sdL;->LIZJ:LX/1ZYS;

    if-nez v0, :cond_0

    new-instance v1, LX/1ZYS;

    iget-object v0, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    iget-object v0, v0, LX/0sdL;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/1ZYS;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/0sdL;->LIZJ:LX/1ZYS;

    :cond_0
    iget-boolean v0, p0, LX/0sdP;->LLJJIJI:Z

    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    iget-object v0, v0, LX/0sdL;->LIZIZ:LX/0sdg;

    invoke-interface {v0}, LX/0sdg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    iget-object v0, v0, LX/0sdL;->LIZJ:LX/1ZYS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1ZYS;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    iget-object v2, v0, LX/0sdL;->LIZJ:LX/1ZYS;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0sdP;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v0}, LX/1ZYS;->LJIILJJIL(Ljava/lang/String;)LX/1ZYI;

    :cond_4
    iget-object v0, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    iget-object v0, v0, LX/0sdL;->LJFF:LX/0UPZ;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIJ(LX/0UPZ;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v2, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    iget-object v3, v2, LX/0sdL;->LJFF:LX/0UPZ;

    iget-object v0, p0, LX/0sdP;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v5, v2, LX/0sdL;->LIZLLL:LX/0sdI;

    iget-object v2, v2, LX/0sdL;->LIZJ:LX/1ZYS;

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    iput-object v0, v3, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    invoke-virtual {v2, v0}, LX/1ZYS;->LJIIJJI(Ljava/lang/String;)LX/1ZYI;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, v3, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_c

    iget-object v7, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->functionExtraMap:Ljava/util/Map;

    :goto_0
    const-string v8, "detail"

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static/range {v4 .. v11}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJFF(LX/1ZYI;LX/0sdI;Ljava/util/HashMap;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZI)LX/0sdH;

    move-result-object v9

    :cond_7
    iput-object v9, v3, LX/0UPZ;->LIZIZ:LX/0sdH;

    :cond_8
    iget-object v0, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    iget-object v0, v0, LX/0sdL;->LIZIZ:LX/0sdg;

    invoke-interface {v0}, LX/0sdg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    iget-object v0, v0, LX/0sdL;->LIZJ:LX/1ZYS;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1ZYS;->LJ()LX/1ZYI;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    iget-object v2, v0, LX/0sdL;->LIZJ:LX/1ZYS;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0sdP;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    invoke-virtual {v2, v1}, LX/1ZYS;->LJIILJJIL(Ljava/lang/String;)LX/1ZYI;

    :cond_b
    iget-object v0, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    iget-object v0, v0, LX/0sdL;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, LX/0sdP;->LLJJIJIL:LX/0sdL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0sdL;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v7, v9

    goto :goto_0
.end method
