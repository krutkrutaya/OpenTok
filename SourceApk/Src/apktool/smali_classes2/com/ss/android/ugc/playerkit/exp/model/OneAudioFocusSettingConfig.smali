.class public final Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bandsEnabled:Z
    .annotation runtime LX/03EW;
        value = "bands_enabled"
    .end annotation
.end field

.field public final coexistEnabled:Z
    .annotation runtime LX/03EW;
        value = "coexist_enabled"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final migratedScenes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "migrated_scenes"
    .end annotation
.end field

.field public final transient migratedSet$delegate:LX/02zH;

.field public final volumeSinkEnabled:Z
    .annotation runtime LX/03EW;
        value = "volume_sink_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v5, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;-><init>(ZZZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->bandsEnabled:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->coexistEnabled:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->volumeSinkEnabled:Z

    iput-object p5, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->migratedScenes:Ljava/lang/String;

    new-instance v0, LX/03bm;

    invoke-direct {v0, p0}, LX/03bm;-><init>(Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->migratedSet$delegate:LX/02zH;

    return-void
.end method

.method public static synthetic lambda$semisugar$migratedSet_delegate$lambda$2$0(Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->migratedSet_delegate$lambda$2(Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final migratedSet_delegate$lambda$2(Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;)Ljava/util/Set;
    .locals 3

    iget-object p0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->migratedScenes:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0x2c

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, p0, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->bandsEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->bandsEnabled:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->coexistEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->coexistEnabled:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->volumeSinkEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->volumeSinkEnabled:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->migratedScenes:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->migratedScenes:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getMigratedSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->migratedSet$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->bandsEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->coexistEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->volumeSinkEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->migratedScenes:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OneAudioFocusSettingConfig(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bandsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->bandsEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coexistEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->coexistEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", volumeSinkEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->volumeSinkEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", migratedScenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/OneAudioFocusSettingConfig;->migratedScenes:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
