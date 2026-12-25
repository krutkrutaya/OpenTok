.class public final LX/10FS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/recommend/UcpRecommendModuleShowUserEvent;

    invoke-direct {v2, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/recommend/UcpRecommendModuleShowUserEvent;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p2, p0}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    new-instance v1, LX/10RY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, p2, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
