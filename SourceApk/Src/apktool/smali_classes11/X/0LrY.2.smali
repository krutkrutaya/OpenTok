.class public final LX/0LrY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LrY;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMClickPushXSecConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0LrY;

    invoke-direct {v0}, LX/0LrY;-><init>()V

    sput-object v0, LX/0LrY;->LIZ:LX/0LrY;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/experiment/IMClickPushXSecConfig;

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMClickPushXSecConfig;-><init>(ZI)V

    sput-object v2, LX/0LrY;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMClickPushXSecConfig;

    new-instance v0, LX/0unW;

    invoke-direct {v0}, LX/0unW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LrY;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
