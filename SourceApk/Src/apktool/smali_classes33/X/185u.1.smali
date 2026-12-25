.class public final LX/185u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/185q;


# instance fields
.field public final synthetic LIZ:LX/185s;


# direct methods
.method public constructor <init>(LX/185s;)V
    .locals 0

    iput-object p1, p0, LX/185u;->LIZ:LX/185s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ([LX/1861;)V
    .locals 2

    iget-object v0, p0, LX/185u;->LIZ:LX/185s;

    iget-object v0, v0, LX/185s;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/185u;->LIZ:LX/185s;

    iget-object v0, v0, LX/185s;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/185u;->LIZ:LX/185s;

    invoke-virtual {v0}, LX/185s;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isLoudnessOn:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
