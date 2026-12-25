.class public final LX/1LtB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1LtB;

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0xc

    const/16 v4, 0x1f4

    const/16 v5, 0xbb8

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;-><init>(ZIIII)V

    sput-object v0, LX/1LtB;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x25c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LtB;->LIZIZ:LX/02zH;

    return-void
.end method
