.class public final Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/00Jv;


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/00Jw;",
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
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/0nBI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;->LL:Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;->LL:Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;

    if-eqz v1, :cond_1

    const-string v0, "pending_request"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-object v2
.end method
