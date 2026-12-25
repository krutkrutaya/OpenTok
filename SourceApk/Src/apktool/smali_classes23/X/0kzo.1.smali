.class public final LX/0kzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Z)V
    .locals 0

    iput-object p1, p0, LX/0kzo;->LIZ:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iput-boolean p2, p0, LX/0kzo;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0kzo;->LIZ:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJ()V

    iget-boolean v0, p0, LX/0kzo;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kzo;->LIZ:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    new-instance v1, LX/0ktu;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    invoke-direct {v1, v0}, LX/0ktu;-><init>(LX/0kv1;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIIL(LX/0ktw;)V

    :cond_0
    return-void
.end method
