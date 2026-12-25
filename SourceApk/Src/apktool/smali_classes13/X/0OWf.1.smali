.class public final LX/0OWf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V
    .locals 0

    iput-object p1, p0, LX/0OWf;->LL:Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    const-string v1, "ReplaceMusicServiceImpl@cb3a.replaceDirectInPromoteScene$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0OWf;->LL:Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;->getReplaceMusicRequest()Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    move-result-object v0

    invoke-static {v0}, LX/0zbS;->LIZ(Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;)Lcom/ss/android/ugc/aweme/music/model/MusicEditResponse;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
