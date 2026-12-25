.class public final synthetic LX/1TEg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TEg;->LIZ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/1TEg;->LIZ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "MediaPlayerModule@3962.startDirectly$2L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x1

    if-ltz v4, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/1TEj;

    invoke-direct {v0, v2, v1}, LX/1TEj;-><init>(IZ)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
