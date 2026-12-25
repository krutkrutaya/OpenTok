.class public final LX/19RP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LIZLLL:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;JLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lp7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;",
            "J",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19RP;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    iput-wide p2, p0, LX/19RP;->LIZIZ:J

    iput-object p4, p0, LX/19RP;->LIZJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p5, p0, LX/19RP;->LIZLLL:Lp7/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 4

    iget-object v0, p0, LX/19RP;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    iget-wide v2, p0, LX/19RP;->LIZIZ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "legacy"

    const-string v0, "success"

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19RP;->LIZJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft_music_process, music download success, music file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/19RP;->LIZLLL:Lp7/o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/19RP;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    iget-wide v1, p0, LX/19RP;->LIZIZ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "legacy"

    const-string v0, "failed"

    invoke-static {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft_music_process, music download fail, errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/19RP;->LIZLLL:Lp7/o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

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
