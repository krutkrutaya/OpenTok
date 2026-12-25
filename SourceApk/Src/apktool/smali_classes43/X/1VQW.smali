.class public final LX/1VQW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKu;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;)V
    .locals 0

    iput-object p1, p0, LX/1VQW;->LIZ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/1VQW;->LIZ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;

    iget-object v0, v0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1VQW;->LIZ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;

    iget v0, v4, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJL:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJL:I

    iget v1, v4, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJL:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    new-instance v2, LX/1VQm;

    iget v0, v4, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJL:I

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {v2, v0}, LX/1VQm;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v3, v1, Landroid/os/Message;->what:I

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJJJ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager$handler$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, v4, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJL:I

    new-instance v2, LX/1VQm;

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {v2, v0}, LX/1VQm;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v3, v1, Landroid/os/Message;->what:I

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJJJ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager$handler$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UKu;

    invoke-interface {v0}, LX/1UKu;->LIZIZ()V

    goto :goto_0
.end method
