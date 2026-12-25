.class public final LX/1UpM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UpS;


# instance fields
.field public final synthetic LIZ:LX/1UpS;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1UpU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1UpS;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UpS;",
            "LX/03KJ<",
            "LX/1UpU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UpM;->LIZ:LX/1UpS;

    iput-object p2, p0, LX/1UpM;->LIZIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/1UpM;->LIZ:LX/1UpS;

    invoke-interface {v0, p1, p2, p3}, LX/1UpS;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/1UpM;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1UpU;

    invoke-interface {v0}, LX/1UpU;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1UpH;)V
    .locals 1

    iget-object v0, p0, LX/1UpM;->LIZ:LX/1UpS;

    invoke-interface {v0, p1}, LX/1UpS;->LIZJ(LX/1UpH;)V

    iget-object v0, p0, LX/1UpM;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1UpU;

    invoke-interface {v0}, LX/1UpU;->LIZIZ()V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/1UpM;->LIZ:LX/1UpS;

    invoke-interface {v0}, LX/1UpS;->onCancel()V

    return-void
.end method

.method public final onProgress(I)V
    .locals 1

    iget-object v0, p0, LX/1UpM;->LIZ:LX/1UpS;

    invoke-interface {v0, p1}, LX/1UpS;->onProgress(I)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/1UpM;->LIZ:LX/1UpS;

    invoke-interface {v0}, LX/1UpS;->onStart()V

    return-void
.end method
