.class public final LX/0kw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kul;


# instance fields
.field public final LIZ:LX/0kv1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kv1;->PGC_IAP_PIPELINE:LX/0kv1;

    iput-object v0, p0, LX/0kw2;->LIZ:LX/0kv1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03D3;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/0kwr;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LY/AfS109S0200000_21_I1;

    const/16 v0, 0x24

    invoke-direct {v2, v3, p0, v0}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0kw3;->LL:LX/0kw3;

    new-instance v0, LX/0kw4;

    invoke-direct {v0, v3}, LX/0kw4;-><init>(Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;)V

    invoke-virtual {p1, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    return-void
.end method
