.class public final LX/1Upj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1UpQ;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public LIZJ:I

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Upj;->LIZLLL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget v0, p0, LX/1Upj;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Upj;->LIZJ:I

    iget-object v2, p0, LX/1Upj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v1, p0, LX/1Upj;->LIZ:LX/1UpQ;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/1UpQ;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Upb;->LJ(Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/1UpQ;->release()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Upj;->LIZ:LX/1UpQ;

    iput-object v0, p0, LX/1Upj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/1Upj;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_4
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V
    .locals 3

    iget v0, p0, LX/1Upj;->LIZJ:I

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/1Upj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Upj;->LIZ:LX/1UpQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UpQ;->release()V

    :cond_0
    iput-object v2, p0, LX/1Upj;->LIZ:LX/1UpQ;

    iput-object v2, p0, LX/1Upj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
