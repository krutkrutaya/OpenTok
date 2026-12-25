.class public final LX/1Zee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZOG;


# instance fields
.field public final synthetic LIZ:LX/1ZeX;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1ZeX;)V
    .locals 1

    iput-object p1, p0, LX/1Zee;->LIZ:LX/1ZeX;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Zee;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 2

    iget-object v1, p0, LX/1Zee;->LIZ:LX/1ZeX;

    iget-boolean v0, p0, LX/1Zee;->LIZIZ:Z

    invoke-virtual {v1, p1, v0}, LX/1ZeX;->LLJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Z)V

    return-void
.end method
