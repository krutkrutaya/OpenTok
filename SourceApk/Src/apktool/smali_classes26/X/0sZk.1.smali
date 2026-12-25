.class public final LX/0sZk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sZi;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0sZi;JI)V
    .locals 0

    iput-object p1, p0, LX/0sZk;->LL:LX/0sZi;

    iput-wide p2, p0, LX/0sZk;->LLJJIJI:J

    iput p4, p0, LX/0sZk;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "PlaybookAnchorModel@281.updateVisibility$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sZk;->LL:LX/0sZi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "PlaybookAnchorModel"

    invoke-static {v1, v0}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateVisibility success, playbookId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0sZk;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sZk;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0sZk;->LL:LX/0sZi;

    iget-object v0, v0, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v5, :cond_0

    iget-wide v3, v5, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, p0, LX/0sZk;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/0sZk;->LLJJIJIIJIL:I

    iput v0, v5, Lwebcast/data/multi_guest_play/Playbook;->playbookVisibility:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sZk;->LL:LX/0sZi;

    const-string v0, "updateVisibility"

    invoke-virtual {v1, v0}, LX/0sZi;->LJJJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
