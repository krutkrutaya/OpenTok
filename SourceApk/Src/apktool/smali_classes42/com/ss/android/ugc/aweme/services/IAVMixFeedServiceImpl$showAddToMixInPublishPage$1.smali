.class public final Lcom/ss/android/ugc/aweme/services/IAVMixFeedServiceImpl$showAddToMixInPublishPage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lyT;


# instance fields
.field public final synthetic $result:LX/1ScN;


# direct methods
.method public constructor <init>(LX/1ScN;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/IAVMixFeedServiceImpl$showAddToMixInPublishPage$1;->$result:LX/1ScN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlaylistSelected(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/IAVMixFeedServiceImpl$showAddToMixInPublishPage$1;->$result:LX/1ScN;

    invoke-interface {v0, p1, p2, p3}, LX/1ScN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onPlaylistSelected(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/IAVMixFeedServiceImpl$showAddToMixInPublishPage$1;->$result:LX/1ScN;

    instance-of v0, v1, LX/1ScM;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ScM;

    invoke-interface {v1, p4, p1, p2, p3}, LX/1ScM;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-interface {v1, p1, p2, p3}, LX/1ScN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
