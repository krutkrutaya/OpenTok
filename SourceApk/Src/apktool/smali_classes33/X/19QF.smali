.class public final LX/19QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oxu;


# instance fields
.field public final synthetic LIZ:LX/0oxt;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oxt;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/19QF;->LIZ:LX/0oxt;

    iput-object p2, p0, LX/19QF;->LIZIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/19QF;->LIZ:LX/0oxt;

    iget-object v0, v0, LX/0oxt;->LIZ:LX/19QG;

    iget-object v6, v0, LX/19QG;->LIZLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v0, LX/19QG;->LJFF:Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;

    invoke-static {v6, p1}, LX/19Pu;->LJIILLIIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "soundEffect clearSoundEffectAndRefreshDraft called, isRemoved:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJIILLIIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJIIJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJIIZILJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v4

    new-instance v3, LX/19Sl;

    new-instance v2, LX/0oZR;

    const-string v1, "DraftEditHelper"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0oZR;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v6, v2}, LX/19Sl;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    invoke-interface {v4, v3}, LX/19Rs;->LJ(LX/19Sl;)Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    if-eqz v5, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;

    invoke-direct {v0, v6, v7}, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)V

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;->onUpdated(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;)V

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;->shouldShowRemoveToast:Z

    iget-object v0, p0, LX/19QF;->LIZ:LX/0oxt;

    iget-object v0, v0, LX/0oxt;->LIZ:LX/19QG;

    iget-object v0, v0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v0, p1}, LX/19Pu;->LJIILLIIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/19QF;->LIZ:LX/0oxt;

    iget-object v0, v0, LX/0oxt;->LIZ:LX/19QG;

    iget-object v0, v0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;->shouldShowRemoveToast:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/19QF;->LIZ:LX/0oxt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftSoundEffectRestoreHandler"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; restore done ... ;  isSoundEffectILLegal: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I59;->LIZ(Ljava/lang/String;)V

    iget-object v6, p0, LX/19QF;->LIZIZ:LX/046Z;

    const/4 v0, 0x1

    new-array v5, v0, [Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    iget-object v4, p0, LX/19QF;->LIZ:LX/0oxt;

    new-instance v3, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    const-string v0, "SoundEffect"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v7, v3}, LX/18MQ;->LIZ(LX/18MR;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    move-result-object v0

    aput-object v0, v5, v7

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v2, -0xbb8

    goto :goto_0
.end method
