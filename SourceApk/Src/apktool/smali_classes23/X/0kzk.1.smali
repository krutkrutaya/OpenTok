.class public final LX/0kzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

.field public final synthetic LLJJIJI:LX/0l0C;

.field public final synthetic LLJJIJIIJIL:LX/0ktt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0l0C;LX/0ktt;)V
    .locals 0

    iput-object p1, p0, LX/0kzk;->LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iput-object p2, p0, LX/0kzk;->LLJJIJI:LX/0l0C;

    iput-object p3, p0, LX/0kzk;->LLJJIJIIJIL:LX/0ktt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v4, "SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kzk;->LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZ:LX/03nz;

    new-instance v2, LX/0ktv;

    sget-object v1, LX/0l0B;->CHANGE_PLAN:LX/0l0B;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    invoke-direct {v2, v1, v0}, LX/0ktv;-><init>(LX/0l0B;LX/0kv1;)V

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kzk;->LLJJIJI:LX/0l0C;

    if-eqz v1, :cond_0

    sget-object v0, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    invoke-virtual {v1, v0}, LX/0l0C;->LJII(LX/0kyR;)V

    :cond_0
    iget-object v5, p0, LX/0kzk;->LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    const-string v6, "create_start"

    iget-object v7, p0, LX/0kzk;->LLJJIJIIJIL:LX/0ktt;

    const/4 v8, 0x0

    const/16 v11, 0x1c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILL(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;LX/0ktt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
