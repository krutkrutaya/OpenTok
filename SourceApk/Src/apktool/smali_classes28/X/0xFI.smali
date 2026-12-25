.class public final LX/0xFI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xFK;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;


# direct methods
.method public constructor <init>(LX/0xFK;Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)V
    .locals 0

    iput-object p1, p0, LX/0xFI;->LIZ:LX/0xFK;

    iput-object p2, p0, LX/0xFI;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0xFO;",
            ">;)V"
        }
    .end annotation

    const-string v5, "DefaultInfoStickerProviderRepository@ebfa.downloadProviderSticker$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xFI;->LIZ:LX/0xFK;

    iget-object v1, v0, LX/0xFK;->LIZJ:LX/0xFG;

    iget-object v0, p0, LX/0xFI;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-interface {v1, v0}, LX/0xFG;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0xFO;

    iget-object v3, p0, LX/0xFI;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    new-instance v2, LX/0xFQ;

    sget-object v1, LX/0xFL;->PROVIDER_STICKER_STATE_DOWNLOAD_SUCCESS:LX/0xFL;

    iget-object v0, p0, LX/0xFI;->LIZ:LX/0xFK;

    iget-object v0, v0, LX/0xFK;->LIZJ:LX/0xFG;

    invoke-interface {v0, v3}, LX/0xFG;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)Ljava/lang/String;

    invoke-direct {v2, v1}, LX/0xFQ;-><init>(LX/0xFL;)V

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v0}, LX/0xFO;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;LX/0xFQ;Ljava/lang/Integer;)V

    invoke-interface {p1, v4}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
