.class public final LX/0xTV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yGQ;


# instance fields
.field public final synthetic LIZ:LX/0xTT;


# direct methods
.method public constructor <init>(LX/0xTT;)V
    .locals 0

    iput-object p1, p0, LX/0xTV;->LIZ:LX/0xTT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V
    .locals 2

    iget-object v0, p0, LX/0xTV;->LIZ:LX/0xTT;

    iget-object v1, v0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p1}, LX/1WvJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->musicWaveBean:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    return-void
.end method
