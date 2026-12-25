.class public final LX/1WvH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WvI;


# direct methods
.method public constructor <init>(LX/1WvK;)V
    .locals 0

    iput-object p1, p0, LX/1WvH;->LIZ:LX/1WvI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "MusicWaveHelper$Companion@cc6a.getAvMusicWaveBean$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1WvH;->LIZ:LX/1WvI;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    invoke-interface {v2, v1}, LX/1WvI;->LIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1WvI;->LIZ(Ljava/lang/Object;)V

    goto :goto_0
.end method
