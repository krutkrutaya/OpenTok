.class public final LX/0xTc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yGQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LIZIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0OJS<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/08c8;)V
    .locals 0

    iput-object p1, p0, LX/0xTc;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/0xTc;->LIZIZ:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V
    .locals 2

    iget-object v0, p0, LX/0xTc;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->musicWaveBean:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    iget-object v1, p0, LX/0xTc;->LIZIZ:LX/08c6;

    invoke-static {p1}, LX/0OJS;->fromNullable(Ljava/lang/Object;)LX/0OJS;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xTc;->LIZIZ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    return-void
.end method
