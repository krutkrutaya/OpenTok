.class public final LX/1V7y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V89;


# instance fields
.field public final synthetic LIZ:LX/1V7r;

.field public final synthetic LIZIZ:LX/1V7m;

.field public final synthetic LIZJ:LX/1V7z;


# direct methods
.method public constructor <init>(LX/1V7r;LX/1V7m;LX/1V7z;)V
    .locals 0

    iput-object p1, p0, LX/1V7y;->LIZ:LX/1V7r;

    iput-object p2, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    iput-object p3, p0, LX/1V7y;->LIZJ:LX/1V7z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v0, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    invoke-virtual {v1, v0}, LX/1V7r;->LIZ(LX/1V7m;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v0, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1V7r;->LIZIZ(LX/1V7m;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    iget-object v0, v1, LX/1V7m;->LIZJ:LX/0QhI;

    invoke-interface {v0}, LX/0QhI;->LIZIZ()LX/0QhK;

    sget-object v0, LX/1V87;->APP:LX/1V87;

    invoke-static {v1, v2, v0}, LX/0QhK;->LJ(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1V87;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    const/16 v0, 0x256

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V7m;I)V

    const-string v0, "media_box_action"

    invoke-static {v0, v2}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v1, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    sget-object v0, LX/1V85;->NEXT:LX/1V85;

    invoke-virtual {v2, v1, v0}, LX/1V7r;->LJ(LX/1V7m;LX/1V85;)V

    iget-object v0, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v3, v0, LX/1V7r;->LIZIZ:LX/038Y;

    iget-object v2, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    sget-object v1, LX/1NMy;->NEXT:LX/1NMy;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(I)V
    .locals 4

    iget-object v1, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v0, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    invoke-virtual {v1, v0}, LX/1V7r;->LIZ(LX/1V7m;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    iget-object v1, v0, LX/1V7m;->LJIIL:LX/1V7z;

    iget-object v0, p0, LX/1V7y;->LIZJ:LX/1V7z;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason=service_exit, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    iget-object v0, v0, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_box_exit"

    invoke-static {v0, v1}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v0, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1V7r;->LIZIZ(LX/1V7m;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v2, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    sget-object v1, LX/1V82;->KILL:LX/1V82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/1V7r;->LIZJ(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1V82;Z)V

    :cond_0
    iget-object v0, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v2, v0, LX/1V7r;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    sget-object v0, LX/1V82;->KILL:LX/1V82;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJI(I)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v1, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1V7m;->LJIJJLI:Ljava/lang/Long;

    iget-object v0, v1, LX/1V7m;->LIZLLL:LX/1V7u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V7u;->LIZLLL()V

    :cond_0
    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    const/16 v0, 0x255

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V7m;I)V

    const-string v0, "media_box_action"

    invoke-static {v0, v2}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v1, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    sget-object v0, LX/1V85;->PAUSE:LX/1V85;

    invoke-virtual {v2, v1, v0}, LX/1V7r;->LJ(LX/1V7m;LX/1V85;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    const/16 v0, 0x257

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V7m;I)V

    const-string v0, "media_box_action"

    invoke-static {v0, v2}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v1, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    sget-object v0, LX/1V85;->PREVIOUS:LX/1V85;

    invoke-virtual {v2, v1, v0}, LX/1V7r;->LJ(LX/1V7m;LX/1V85;)V

    iget-object v0, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v3, v0, LX/1V7r;->LIZIZ:LX/038Y;

    iget-object v2, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    sget-object v1, LX/1NMy;->PREVIOUS:LX/1NMy;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v1, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v0, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    invoke-virtual {v1, v0}, LX/1V7r;->LIZ(LX/1V7m;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason=notification_cleared, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    iget-object v0, v0, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_box_exit"

    invoke-static {v0, v1}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v0, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1V7r;->LIZIZ(LX/1V7m;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v2, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    sget-object v1, LX/1V82;->KILL:LX/1V82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/1V7r;->LIZJ(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1V82;Z)V

    :cond_0
    iget-object v0, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v2, v0, LX/1V7r;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    sget-object v0, LX/1V82;->KILL:LX/1V82;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIIL()V
    .locals 3

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    const/16 v0, 0x258

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V7m;I)V

    const-string v0, "media_box_action"

    invoke-static {v0, v2}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1V7y;->LIZ:LX/1V7r;

    iget-object v1, p0, LX/1V7y;->LIZIZ:LX/1V7m;

    sget-object v0, LX/1V85;->DRAG:LX/1V85;

    invoke-virtual {v2, v1, v0}, LX/1V7r;->LJ(LX/1V7m;LX/1V85;)V

    return-void
.end method
