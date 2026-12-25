.class public final synthetic LX/0mVL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mVL;->LL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0mVL;->LL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const-string v2, "WarmBootFeedReuseManager@8f76.preloadPhotoModeImage$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/06kE;->WARM_UP:LX/06kE;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0mVK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;LX/06kE;LX/038Y;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
