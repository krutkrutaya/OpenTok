.class public final LX/0AFo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECNetworkContextChangedMonitorConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECNetworkContextChangedMonitorConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECNetworkContextChangedMonitorConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, LX/0AFo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECNetworkContextChangedMonitorConfig;

    new-instance v0, LX/0AFt;

    invoke-direct {v0}, LX/0AFt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AFo;->LIZIZ:LX/02zH;

    return-void
.end method
