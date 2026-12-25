.class public final LX/0xU0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/upload/IServiceMusicResDownListener;


# instance fields
.field public final synthetic LIZ:LX/0xU1;


# direct methods
.method public constructor <init>(LX/0xU1;)V
    .locals 0

    iput-object p1, p0, LX/0xU0;->LIZ:LX/0xU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMusicRecommendExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0OXl;->LIZIZ:LX/0PXK;

    invoke-static {v0}, LX/0PXK;->LJ(LX/0PXK;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final onFailed()V
    .locals 1

    iget-object v0, p0, LX/0xU0;->LIZ:LX/0xU1;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void
.end method

.method public final onReturn()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/upload/IServiceMusicResDownListener$DefaultImpls;->onReturn(Lcom/ss/android/ugc/aweme/services/upload/IServiceMusicResDownListener;)V

    return-void
.end method

.method public final onSuccess(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0xU0;->LIZ:LX/0xU1;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void
.end method
