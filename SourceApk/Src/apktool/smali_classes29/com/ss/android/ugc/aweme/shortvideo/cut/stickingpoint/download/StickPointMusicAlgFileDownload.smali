.class public final Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zau;


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:I

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0Nbr;

.field public LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

.field public LJI:Z

.field public final LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload$mainHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZLLL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJII:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload$mainHandler$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload$mainHandler$1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload$mainHandler$1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Nbr;)LX/0zau;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJ:LX/0Nbr;

    return-object p0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;)V
    .locals 2

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJIIIIZZ:Ljava/lang/String;

    if-nez p3, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJ:LX/0Nbr;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJI:Z

    invoke-interface {v1, p3, v0}, LX/0Nbr;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Z)V

    :cond_0
    return-void

    :cond_1
    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZ:Landroid/content/Context;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZIZ:I

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getVeBeatsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getVeBeatsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getVeBeatsPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJII:Ljava/util/ArrayList;

    const-string v0, "ve-beats"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getDownBeatsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getDownBeatsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getDownBeatsPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJII:Ljava/util/ArrayList;

    const-string v0, "down-beats"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getNoStrengthBeatsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getNoStrengthBeatsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getNoStrengthBeatsPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJII:Ljava/util/ArrayList;

    const-string v0, "no-strength-beats"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getManModeBeatsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getManModeBeatsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getManModeBeatsPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJII:Ljava/util/ArrayList;

    const-string v0, "man_mode"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getMusicsyncUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getMusicsyncUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getMusicSyncPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJII:Ljava/util/ArrayList;

    const-string v0, "music_sync"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getChorusUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getChorusUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getChorusPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJII:Ljava/util/ArrayList;

    const-string v0, "chorus"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJ:LX/0Nbr;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJI:Z

    invoke-interface {v1, p3, v0}, LX/0Nbr;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Z)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJ:LX/0Nbr;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJI:Z

    invoke-interface {v2, v1, v0}, LX/0Nbr;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload$mainHandler$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ:Ljava/util/ArrayList;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZLLL:Ljava/util/ArrayList;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJII:Ljava/util/ArrayList;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload$mainHandler$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_2
    invoke-static {v2}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJI:Z

    or-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload$mainHandler$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZ:Landroid/content/Context;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZJ:Ljava/util/ArrayList;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZLLL:Ljava/util/ArrayList;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0zar;

    invoke-direct {v0, p0, v4, v5}, LX/0zar;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, LX/0zb4;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0zb7;)V

    return-void
.end method
