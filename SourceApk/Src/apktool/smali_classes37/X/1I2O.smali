.class public final LX/1I2O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/1I2O;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1I2O;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1I2O;->LIZJ:Ljava/lang/String;

    iput-object p1, p0, LX/1I2O;->LIZLLL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft save failed conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I2O;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixDraft"

    invoke-static {v0, v1, p1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/1I2O;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1I2O;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft saved conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I2O;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixDraft"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1I2O;->LIZLLL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v2, p0, LX/1I2O;->LIZ:Lkotlin/jvm/functions/Function0;

    const-string v1, "auto_after_generation"

    const-string v0, ""

    invoke-static {v3, v1, v0, v0, v2}, LX/1I2I;->LJIJ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    iget-object v2, p0, LX/1I2O;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/1I2O;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1I2O;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->onLocalDraftSaved(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
