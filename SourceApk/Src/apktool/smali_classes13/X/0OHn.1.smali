.class public final LX/0OHn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07ZH;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/07ZH;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 0

    iput-object p1, p0, LX/0OHn;->LL:LX/07ZH;

    iput-object p2, p0, LX/0OHn;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0OHn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p4, p0, LX/0OHn;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "AbstractFeedAdapter@eb3.logImpression$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0OHn;->LL:LX/07ZH;

    iget-object v2, p0, LX/0OHn;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0OHn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v0, p0, LX/0OHn;->LLJJIJIL:I

    invoke-virtual {v3, v0, v2, v1}, LX/07ZH;->LJJLIIIJL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
