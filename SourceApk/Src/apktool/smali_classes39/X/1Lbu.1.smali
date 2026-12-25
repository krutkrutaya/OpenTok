.class public final LX/1Lbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;LX/02LM;LX/03KJ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;",
            "LX/02LM;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lbu;->LIZ:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    iput-object p2, p0, LX/1Lbu;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/1Lbu;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/1Lbu;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1Lbu;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Lbu;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1Lbu;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1Lbu;->LJII:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1Lbu;->LIZ:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLII:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLFZ:LX/0y7M;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/1Lbu;->LIZ:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLIIIIL:LX/1Lbw;

    if-nez p3, :cond_1

    const-string p3, "unknown log id"

    :cond_1
    iput-object p3, v0, LX/1Lbw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, LX/1Lbw;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Lbu;->LIZ:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLIIIIL:LX/1Lbw;

    invoke-virtual {v0}, LX/1Lbw;->LIZ()V

    iget-object v0, p0, LX/1Lbu;->LIZ:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1Lbu;->LIZIZ:LX/02LM;

    if-eqz v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f115307

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void
.end method

.method public final onStart()V
    .locals 4

    iget-object v0, p0, LX/1Lbu;->LIZ:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLIIIIL:LX/1Lbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iput-object v0, v2, LX/1Lbw;->LIZ:LX/063X;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Lbw;->LIZIZ:J

    iget-object v3, p0, LX/1Lbu;->LIZ:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLII:Z

    iget-object v2, p0, LX/1Lbu;->LIZIZ:LX/02LM;

    if-eqz v2, :cond_1

    sget-object v1, LX/0y7J;->GONE:LX/0y7J;

    new-instance v0, LX/1Lby;

    invoke-direct {v0}, LX/1Lby;-><init>()V

    invoke-static {v2, v1, v0}, LX/0y7N;->LIZIZ(Landroid/content/Context;LX/0y7J;LX/0y7O;)LX/0y7M;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLFZ:LX/0y7M;

    iget-object v0, p0, LX/1Lbu;->LIZ:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLFZ:LX/0y7M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {v0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v0}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSuccess(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findSimilarMusic onSuccess-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " loadingSimilarMusic:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Lbu;->LIZ:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1Lbu;->LIZ:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLII:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLII:Z

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1Lbu;->LIZJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->available()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setReplaceOfflineMusic(Ljava/lang/Boolean;)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1Lbu;->LIZ:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    iget-object v1, p0, LX/1Lbu;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/1Lbu;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Lbu;->LJFF:Ljava/lang/String;

    iget-object v5, p0, LX/1Lbu;->LJI:Ljava/lang/String;

    iget-object v8, p0, LX/1Lbu;->LJII:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->et(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1Lbu;->LIZJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {v0}, LX/0BAg;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_1
.end method
