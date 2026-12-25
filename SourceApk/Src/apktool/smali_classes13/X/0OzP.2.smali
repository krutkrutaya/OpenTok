.class public final LX/0OzP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoView$DelayPlayHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RMx;


# direct methods
.method public constructor <init>(LX/0RMx;)V
    .locals 1

    iput-object p1, p0, LX/0OzP;->LL:LX/0RMx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoView$DelayPlayHandler;

    iget-object v1, p0, LX/0OzP;->LL:LX/0RMx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoView$DelayPlayHandler;-><init>(LX/0RMx;Landroid/os/Looper;)V

    return-object v2
.end method
