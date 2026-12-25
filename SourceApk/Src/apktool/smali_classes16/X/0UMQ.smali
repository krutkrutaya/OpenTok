.class public final LX/0UMQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/storage/GeckoNewUserDowngradeConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/storage/GeckoNewUserDowngradeConfig;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/storage/GeckoNewUserDowngradeConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    sput-object v2, LX/0UMQ;->LIZ:Lcom/ss/android/ugc/aweme/storage/GeckoNewUserDowngradeConfig;

    new-instance v0, LX/0lKu;

    invoke-direct {v0}, LX/0lKu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UMQ;->LIZIZ:LX/02zH;

    return-void
.end method
