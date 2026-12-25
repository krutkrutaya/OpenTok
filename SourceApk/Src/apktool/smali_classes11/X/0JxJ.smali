.class public final synthetic LX/0JxJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JxJ;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0JxJ;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "FeedFetchPresenter@4a3d.preloadFeedItem$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/06kE;->COLD_BOOT_API:LX/06kE;

    invoke-static {v2, v0}, LX/08Jo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06kE;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
