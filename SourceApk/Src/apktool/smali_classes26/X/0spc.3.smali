.class public final LX/0spc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KwB;


# instance fields
.field public final synthetic LIZ:LX/0zeG;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;


# direct methods
.method public constructor <init>(LX/0zeG;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;)V
    .locals 0

    iput-object p1, p0, LX/0spc;->LIZ:LX/0zeG;

    iput-object p2, p0, LX/0spc;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0spc;->LIZ:LX/0zeG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0zeG;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0spc;->LIZ:LX/0zeG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0zeG;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;)V
    .locals 5

    const-string v3, ""

    if-eqz p1, :cond_2

    iget-object v2, p1, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->mediaNodeId:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0spc;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLII:Ljava/util/HashMap;

    iget-object v0, p1, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->textHeaderMaterialInfo:Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->text:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, LX/0spc;->LIZ:LX/0zeG;

    if-eqz v4, :cond_4

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;-><init>()V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->mediaNodeId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iput-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;->nodeId:Ljava/lang/String;

    invoke-static {v1}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0spc;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-wide v1, v0, LX/0scj;->LIZLLL:J

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v3, v0}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
