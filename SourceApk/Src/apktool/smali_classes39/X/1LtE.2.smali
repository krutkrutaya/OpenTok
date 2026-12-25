.class public final LX/1LtE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreLowNetworkOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1LtE;

    new-instance v3, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreLowNetworkOptConfig;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreLowNetworkOptConfig;-><init>(ZII)V

    sput-object v3, LX/1LtE;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreLowNetworkOptConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LtE;->LIZIZ:LX/02zH;

    return-void
.end method
