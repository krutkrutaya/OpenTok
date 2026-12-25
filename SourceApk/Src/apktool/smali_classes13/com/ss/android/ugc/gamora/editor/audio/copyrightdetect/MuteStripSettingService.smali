.class public final Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/MuteStripSettingService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/edit/IMuteStripSettingService;


# instance fields
.field public final LIZ:LX/01oq;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "intelligentCreation"

    const-string v0, "editorPro"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rq;->LIZ([Ljava/lang/String;)LX/00rr;

    move-result-object v1

    const-string v0, "sound_removal_repo_name"

    invoke-static {v1, v0}, LX/00NG;->LIZ(LX/00rr;Ljava/lang/String;)LX/01oq;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/MuteStripSettingService;->LIZ:LX/01oq;

    new-instance v0, LX/13qi;

    invoke-direct {v0}, LX/13qi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/MuteStripSettingService;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getCachedAutoMuteStripSetting(Z)Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/MuteStripSettingService;->LIZ:LX/01oq;

    sget-object v3, Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;->NOT_QUERIED:Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;->getValue()I

    move-result v1

    const-string v0, "auto_mute_strip_setting_key"

    invoke-interface {v2, v0, v1}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;->getValue()I

    move-result v0

    if-gt v2, v0, :cond_0

    if-eqz p1, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;

    if-eqz v1, :cond_0

    new-instance v0, LX/13qc;

    invoke-direct {v0, p0}, LX/13qc;-><init>(Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/MuteStripSettingService;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/services/edit/IMuteStripSettingServiceKt;->toCachedMuteStripSettingStatus(I)Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;

    move-result-object v0

    return-object v0
.end method

.method public final getProfileSnackType()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1OP4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "remove_edit"

    return-object v0

    :cond_0
    invoke-static {}, LX/0oFc;->LIZJ()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "remove_view"

    return-object v0

    :cond_1
    const-string v0, "replace"

    return-object v0
.end method

.method public final setAutoMuteStripSetting(ZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/13qh;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/13qh;-><init>(Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/MuteStripSettingService;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final storeAutoMuteStripSetting(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/MuteStripSettingService;->LIZ:LX/01oq;

    const-string v0, "auto_mute_strip_setting_key"

    invoke-interface {v1, v0, p1}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    return-void
.end method
