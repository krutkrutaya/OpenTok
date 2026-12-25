.class public final LX/0dIY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xyM;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/046g;ZZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03KJ;)V
    .locals 0

    iput-boolean p1, p0, LX/0dIY;->LIZ:Z

    iput-object p2, p0, LX/0dIY;->LIZIZ:LX/046Z;

    iput-boolean p3, p0, LX/0dIY;->LIZJ:Z

    iput-boolean p4, p0, LX/0dIY;->LIZLLL:Z

    iput-object p5, p0, LX/0dIY;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p6, p0, LX/0dIY;->LJFF:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0dIY;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dIY;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0dIY;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dIY;->LIZIZ:LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    return-void

    :cond_1
    iput-object p2, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    iget-boolean v0, p0, LX/0dIY;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0dIY;->LIZIZ:LX/046Z;

    invoke-static {p1, v0}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    :cond_2
    iget-boolean v0, p0, LX/0dIY;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0dIY;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-object v1, p0, LX/0dIY;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicPath(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/0dIY;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0dIY;->LIZIZ:LX/046Z;

    invoke-static {p1, v0}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    :cond_4
    return-void
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0dIY;->LJFF:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0dIY;->LIZIZ:LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    return-void
.end method
