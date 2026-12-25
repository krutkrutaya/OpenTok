.class public final LX/1Upk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UpS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LIZIZ:LX/1Upj;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1Upj;I)V
    .locals 0

    iput-object p1, p0, LX/1Upk;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p2, p0, LX/1Upk;->LIZIZ:LX/1Upj;

    iput p3, p0, LX/1Upk;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, LX/1Upk;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Upk;->LIZIZ:LX/1Upj;

    iget-object v0, v0, LX/1Upj;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/1Upk;->LIZIZ:LX/1Upj;

    iget-object v1, p0, LX/1Upk;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v0, p0, LX/1Upk;->LIZJ:I

    invoke-virtual {v2, v1, v0}, LX/1Upj;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1UpH;)V
    .locals 3

    iget-object v2, p0, LX/1Upk;->LIZIZ:LX/1Upj;

    iget-object v1, p0, LX/1Upk;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v0, p0, LX/1Upk;->LIZJ:I

    invoke-virtual {v2, v1, v0}, LX/1Upj;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v2, p0, LX/1Upk;->LIZIZ:LX/1Upj;

    iget-object v1, p0, LX/1Upk;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v0, p0, LX/1Upk;->LIZJ:I

    invoke-virtual {v2, v1, v0}, LX/1Upj;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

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
