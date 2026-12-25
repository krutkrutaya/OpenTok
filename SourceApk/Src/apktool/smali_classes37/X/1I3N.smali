.class public final LX/1I3N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;


# direct methods
.method public constructor <init>(JZLjava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;)V
    .locals 1

    iput-wide p1, p0, LX/1I3N;->LL:J

    iput-boolean p3, p0, LX/1I3N;->LLJJIJI:Z

    iput-object p4, p0, LX/1I3N;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1I3N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    sget-object v7, LX/1I3K;->LIZ:LX/1I3K;

    iget-wide v3, p0, LX/1I3N;->LL:J

    iget-boolean v6, p0, LX/1I3N;->LLJJIJI:Z

    iget-object v5, p0, LX/1I3N;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    iget-object v0, p0, LX/1I3N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;->remixVersionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;->templateId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-static {v2}, LX/1I3K;->LIZ(LX/0AG4;)V

    invoke-static {v2, v0}, LX/1I3K;->LIZLLL(LX/0AG4;Ljava/util/Map;)V

    invoke-static {v2}, LX/1I3K;->LIZIZ(LX/0AG4;)V

    const-string v0, "ai_session_id"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "stay_duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_edit_text"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_dm_ai_editor_page_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method
