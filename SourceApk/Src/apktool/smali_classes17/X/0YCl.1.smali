.class public final LX/0YCl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0YCl;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchMallPreloadTimingConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0YCl;

    invoke-direct {v0}, LX/0YCl;-><init>()V

    sput-object v0, LX/0YCl;->LIZ:LX/0YCl;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchMallPreloadTimingConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchMallPreloadTimingConfig;-><init>(I)V

    sput-object v1, LX/0YCl;->LIZIZ:Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchMallPreloadTimingConfig;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0YCl;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
