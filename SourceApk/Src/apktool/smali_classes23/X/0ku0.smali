.class public final LX/0ku0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0ktz;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;


# direct methods
.method public constructor <init>(LX/0ktz;Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;)V
    .locals 0

    iput-object p1, p0, LX/0ku0;->LIZ:LX/0ktz;

    iput-object p2, p0, LX/0ku0;->LIZIZ:Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0ku0;->LIZ:LX/0ktz;

    iget-boolean v0, v1, LX/0ktz;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0ktz;->LJFF:Z

    iget-object v2, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "unknown"

    const-string v4, "purchase flow ended before confirmation"

    invoke-static {v3, v1, v0, v4, v2}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0ku0;->LIZ:LX/0ktz;

    iget-object v2, v3, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const-string v1, "-1"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0ktz;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    iget-object v0, p0, LX/0ku0;->LIZ:LX/0ktz;

    iget-boolean v0, v0, LX/0ktz;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ku0;->LIZIZ:Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v1, :cond_1

    sget-object v0, LX/0kty;->LIZ:LX/0kty;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJ(LX/0ktw;)V

    :cond_1
    return-void
.end method
