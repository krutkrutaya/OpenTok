.class public final LX/0xUR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQS;


# instance fields
.field public final synthetic LIZ:LX/0xUK;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LIZJ:D

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0xUK;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;DLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xUR;->LIZ:LX/0xUK;

    iput-object p2, p0, LX/0xUR;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-wide p3, p0, LX/0xUR;->LIZJ:D

    iput-object p5, p0, LX/0xUR;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 6

    iget-object v0, p0, LX/0xUR;->LIZ:LX/0xUK;

    iget-object v1, p0, LX/0xUR;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-wide v3, p0, LX/0xUR;->LIZJ:D

    iget-object v5, p0, LX/0xUR;->LIZLLL:Ljava/lang/String;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LX/0xUK;->Y4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;DLjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
