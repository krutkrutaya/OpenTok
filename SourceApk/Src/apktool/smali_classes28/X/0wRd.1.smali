.class public final LX/0wRd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQS;


# instance fields
.field public final synthetic LIZ:LX/0wRf;

.field public final synthetic LIZIZ:LX/0wUH;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;


# direct methods
.method public constructor <init>(LX/0wRf;LX/0wUH;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 0

    iput-object p1, p0, LX/0wRd;->LIZ:LX/0wRf;

    iput-object p2, p0, LX/0wRd;->LIZIZ:LX/0wUH;

    iput-object p3, p0, LX/0wRd;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 2

    iget-object v1, p0, LX/0wRd;->LIZ:LX/0wRf;

    iget-object v0, p0, LX/0wRd;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-interface {v1, v0, p1}, LX/0wRf;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0wRd;->LIZ:LX/0wRf;

    invoke-interface {v0}, LX/0wRf;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 2

    iget-object v1, p0, LX/0wRd;->LIZIZ:LX/0wUH;

    const-string v0, "music"

    invoke-virtual {v1, p1, v0}, LX/0wUH;->LJIILLIIL(ILjava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
