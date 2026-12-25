.class public final LX/0Bcd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/experiment/FcpStandardPreloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/feed/platform/experiment/FcpStandardPreloadConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/feed/platform/experiment/FcpStandardPreloadConfig;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0Bcd;->LIZ:Lcom/ss/android/ugc/feed/platform/experiment/FcpStandardPreloadConfig;

    new-instance v0, LX/0Bcp;

    invoke-direct {v0}, LX/0Bcp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bcd;->LIZIZ:LX/02zH;

    return-void
.end method
