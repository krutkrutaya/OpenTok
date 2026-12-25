.class public final LX/0rnX;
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


# direct methods
.method public constructor <init>(LX/0sZi;)V
    .locals 0

    iput-object p1, p0, LX/0rnX;->LL:LX/0sZi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PlaybookAnchorModel@281.resumeForLive$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookGetActiveContentResponse$ResponseData;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookGetActiveContentResponse$ResponseData;->activePlaybook:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v3, :cond_1

    iget v1, v3, Lwebcast/data/multi_guest_play/ActivePlaybook;->playStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "auto_apply"

    sput-object v0, LX/0sXD;->LJIIJ:Ljava/lang/String;

    const-string v0, "live_stop_continue"

    sput-object v0, LX/0sXD;->LJIIJJI:Ljava/lang/String;

    iget-object v2, p0, LX/0rnX;->LL:LX/0sZi;

    const-string v1, "resumeForLive"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, LX/0sZj;->LJJIII(Lwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;ZZ)V

    iget-object v1, v3, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rnX;->LL:LX/0sZi;

    invoke-virtual {v0, v1}, LX/0sZi;->LJJJIL(Lwebcast/data/multi_guest_play/Playbook;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0rnX;->LL:LX/0sZi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "PlaybookAnchorModel"

    invoke-static {v1, v0}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "resumeForLive, no activePlaybook"

    const/16 v0, 0xc

    invoke-static {v0, v2, v1, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
