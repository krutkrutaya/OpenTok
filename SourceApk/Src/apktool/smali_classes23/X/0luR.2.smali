.class public final LX/0luR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054a;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;)V
    .locals 0

    iput-object p1, p0, LX/0luR;->LL:Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0luR;->LL:Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->XY()Z

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff;->LIZ:LX/0luF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0luF;->LIZ()Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff;->LJJIIZI()V

    return-void
.end method
