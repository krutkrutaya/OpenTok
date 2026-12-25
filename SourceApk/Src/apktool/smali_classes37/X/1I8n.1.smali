.class public final LX/1I8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSQ;


# instance fields
.field public final synthetic LIZ:LX/0OSQ;

.field public final synthetic LIZIZ:LX/1I8q;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(JLX/1I8q;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;)V
    .locals 1

    iput-object p3, p0, LX/1I8n;->LIZIZ:LX/1I8q;

    iput-object p4, p0, LX/1I8n;->LIZJ:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iput-wide p1, p0, LX/1I8n;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/1I8q;->LIZJ:LX/0OSQ;

    iput-object v0, p0, LX/1I8n;->LIZ:LX/0OSQ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CKB;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/1I8n;->LIZJ:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1I8n;->LIZLLL:J

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-object p1, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJJLI:LX/1CKB;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    iget-object v0, p1, LX/1CKB;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1I9A;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1I8n;->LIZ:LX/0OSQ;

    invoke-interface {v0}, LX/0OSQ;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/1ICj;
    .locals 8

    iget-object v3, p0, LX/1I8n;->LIZJ:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZLLL(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIJZLJL:LX/1I8o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    const-string v0, "is_draft"

    const-string v4, "0"

    invoke-virtual {v6, v0, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/1I8o;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/1I8o;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "1"

    :cond_0
    const-string v0, "is_update_idea"

    invoke-virtual {v6, v0, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/1I8o;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "shuffle_id"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "current_page"

    const-string v0, "ai_editor_page"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZJ:LX/1I3Y;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIL:Z

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->remixGroupId:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "remix_group_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v3, LX/1ICj;

    const-string v0, "entrance"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "playable_tab"

    :cond_5
    const-string v0, "entrance_page"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_6
    invoke-direct {v3, v2, v4, v5}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1I8n;->LIZ:LX/0OSQ;

    invoke-interface {v0}, LX/0OSQ;->LIZLLL()V

    return-void
.end method

.method public final LJ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1I89;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1I8n;->LIZJ:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJLIJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1I8n;->LIZJ:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJLIJ:Ljava/util/Map;

    const-string v0, "canvas.prompt_id"

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 6

    iget-object v5, p0, LX/1I8n;->LIZJ:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/1I8n;->LIZLLL:J

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIIJI:LX/1I90;

    invoke-interface {v0}, LX/1I7H;->LJJJJLI()Z

    move-result v0

    iput-boolean v0, v1, LX/1I90;->LJFF:Z

    invoke-virtual {v1}, LX/1I90;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1I8n;->LIZIZ:LX/1I8q;

    iget-object v0, v0, LX/1I8q;->LIZJ:LX/0OSQ;

    invoke-interface {v0}, LX/0OSQ;->LJFF()V

    :cond_1
    return-void
.end method

.method public final LJI(Z)V
    .locals 1

    iget-object v0, p0, LX/1I8n;->LIZ:LX/0OSQ;

    invoke-interface {v0, p1}, LX/0OSQ;->LJI(Z)V

    return-void
.end method

.method public final LJII(IZ)V
    .locals 1

    iget-object v0, p0, LX/1I8n;->LIZ:LX/0OSQ;

    invoke-interface {v0, p1, p2}, LX/0OSQ;->LJII(IZ)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1I8n;->LIZ:LX/0OSQ;

    invoke-interface {v0, p1}, LX/0OSQ;->LJIIIIZZ(Z)V

    return-void
.end method
