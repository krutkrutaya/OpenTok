.class public final LX/1Ol1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0PRX;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/1Olp;


# direct methods
.method public constructor <init>(LX/0PRX;JLjava/lang/String;LX/1Olp;)V
    .locals 0

    iput-object p1, p0, LX/1Ol1;->LIZ:LX/0PRX;

    iput-wide p2, p0, LX/1Ol1;->LIZIZ:J

    iput-object p4, p0, LX/1Ol1;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1Ol1;->LIZLLL:LX/1Olp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;)V"
        }
    .end annotation

    move-object v6, p1

    const-string v2, "MultiTopLiveDataCacheManager@c5a0.fetchTopModuleDataRealtime$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Ol1;->LIZ:LX/0PRX;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PRn;->MULTI_TOPLIVE_MANUAL_REFRESH:LX/0PRn;

    new-instance v3, LX/1Ol0;

    iget-wide v4, p0, LX/1Ol1;->LIZIZ:J

    iget-object v7, p0, LX/1Ol1;->LIZJ:Ljava/lang/String;

    iget-object v8, p0, LX/1Ol1;->LIZLLL:LX/1Olp;

    check-cast v6, LX/08c8;

    invoke-direct/range {v3 .. v8}, LX/1Ol0;-><init>(JLX/08c8;Ljava/lang/String;LX/1Olp;)V

    invoke-interface {v1, v3, v0}, LX/0PRX;->LJIJ(LX/1OVU;LX/0PRn;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "skylightDataManager is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
