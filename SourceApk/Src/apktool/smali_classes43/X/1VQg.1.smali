.class public final LX/1VQg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKt;


# instance fields
.field public final synthetic LIZ:LX/1UKt;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;)V
    .locals 1

    iput-object p1, p0, LX/1VQg;->LIZIZ:Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VQg;->LIZ:LX/1UKt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Z)V
    .locals 2

    iget-object v0, p0, LX/1VQg;->LIZ:LX/1UKt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1UKt;->LJI(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1VQg;->LIZIZ:Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_1
    return-void
.end method
