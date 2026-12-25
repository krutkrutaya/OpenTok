.class public final LX/0xYO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0OJS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OJS<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0OJS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OJS<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0OJS;LX/0OJS;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OJS<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;",
            ">;",
            "LX/0OJS<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xYO;->LIZ:LX/0OJS;

    iput-object p2, p0, LX/0xYO;->LIZIZ:LX/0OJS;

    iput-object p3, p0, LX/0xYO;->LIZJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;
    .locals 1

    iget-object v0, p0, LX/0xYO;->LIZ:LX/0OJS;

    invoke-virtual {v0}, LX/0OJS;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xYO;->LIZ:LX/0OJS;

    invoke-virtual {v0}, LX/0OJS;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;
    .locals 1

    iget-object v0, p0, LX/0xYO;->LIZIZ:LX/0OJS;

    invoke-virtual {v0}, LX/0OJS;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xYO;->LIZIZ:LX/0OJS;

    invoke-virtual {v0}, LX/0OJS;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
