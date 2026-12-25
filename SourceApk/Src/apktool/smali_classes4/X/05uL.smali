.class public final LX/05uL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0DnF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v2, LX/0DnF;

    invoke-direct {v2}, LX/0DnF;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;-><init>()V

    iget-object v0, v2, LX/0DnF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0DnF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, v2, LX/0DnF;->LIZ:LX/0DnK;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string/jumbo v0, "studio_editor_pro_optimize_keva_anr"

    invoke-virtual {v3, v1, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EditorProKeva"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    const-string v0, "edit_merge_music_prompt"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    const-string v0, "edit_effect_keva"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    const-string v0, "ai_music"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    const-string v0, "edit_lyric_keva"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    :cond_0
    iget-object v0, v2, LX/0DnF;->LIZ:LX/0DnK;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0}, LX/0DnK;->getPersistedAllowListManager()LX/0DqS;

    move-result-object v1

    new-instance v0, LX/0Dqd;

    invoke-direct {v0}, LX/0Dqd;-><init>()V

    invoke-interface {v1, v0}, LX/0DqS;->LIZIZ(LX/0Dqd;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZ()LX/0Cup;

    move-result-object v1

    invoke-virtual {v2}, LX/0DnF;->getAllowListService()LX/0Dtb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Cup;->registerListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    :cond_2
    return-object v2
.end method
