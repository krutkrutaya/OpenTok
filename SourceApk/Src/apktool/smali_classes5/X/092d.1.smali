.class public abstract LX/092d;
.super LX/092c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/093J;",
        ">",
        "LX/092c<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "TT;",
        "LX/093B<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/092c;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0Fy8;)LX/0JFZ;
    .locals 4

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-object v0, LX/0Fy8;->OFFLINE_CAPTIONS:LX/0Fy8;

    if-eq p5, v0, :cond_0

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v3

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {v0, v1, p2, p3}, LX/047Z;->LJIJJ(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Ben;

    move-result-object v2

    invoke-virtual {p0, p2}, LX/092c;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5}, LX/0Fy8;->getEtName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, p4, v0}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJI(LX/0Ben;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JG4;

    move-result-object v1

    :cond_0
    return-object v1
.end method
