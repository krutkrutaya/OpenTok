.class public final LX/03if;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03if;

.field public static volatile LIZIZ:LX/03FD;

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03if;

    invoke-direct {v0}, LX/03if;-><init>()V

    sput-object v0, LX/03if;->LIZ:LX/03if;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/03if;->LIZIZ:LX/03FD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 3

    invoke-static {}, LX/03if;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_0
    sget-object v0, LX/03aJ;->v1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "safelyGet error, downgrade to default: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ()Z
    .locals 2

    sget-boolean v0, LX/03if;->LIZJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->getInstance()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sput-boolean v1, LX/03if;->LIZJ:Z

    return v1
.end method

.method public static final LIZJ()Z
    .locals 5

    const-string v4, "playback"

    invoke-static {}, LX/03if;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_0
    invoke-static {}, LX/03aJ;->LLIIZ()Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->enabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->getMigratedSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "safelyGet error, downgrade to default: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LIZLLL()LX/0Bf3;
    .locals 5

    invoke-static {}, LX/03if;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/0Bf3;

    invoke-direct {v0, v1, v1, v1}, LX/0Bf3;-><init>(ZZZ)V

    return-object v0

    :cond_0
    new-instance v4, LX/0Bf3;

    invoke-direct {v4, v1, v1, v1}, LX/0Bf3;-><init>(ZZZ)V

    :try_start_0
    invoke-static {}, LX/03aJ;->LLIIZ()Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;

    move-result-object v0

    new-instance v3, LX/0Bf3;

    iget-boolean v2, v0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->bandsEnabled:Z

    iget-boolean v1, v0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->coexistEnabled:Z

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->volumeSinkEnabled:Z

    invoke-direct {v3, v2, v1, v0}, LX/0Bf3;-><init>(ZZZ)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "safelyGet error, downgrade to default: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v4
.end method
