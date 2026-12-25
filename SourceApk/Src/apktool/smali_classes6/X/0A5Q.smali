.class public final LX/0A5Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

    const/4 v1, 0x0

    const-wide/16 v3, 0x3e8

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    move v2, v1

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;-><init>(ZIJLjava/util/List;Ljava/util/List;)V

    sput-object v0, LX/0A5Q;->LIZ:Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

    new-instance v0, LX/0A5W;

    invoke-direct {v0}, LX/0A5W;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A5Q;->LIZIZ:LX/02zH;

    return-void
.end method
