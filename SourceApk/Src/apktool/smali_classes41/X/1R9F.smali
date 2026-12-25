.class public final LX/1R9F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1R9F;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1R9F;

    invoke-direct {v0}, LX/1R9F;-><init>()V

    sput-object v0, LX/1R9F;->LIZ:LX/1R9F;

    new-instance v3, Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;

    const/16 v2, 0x32

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;-><init>(ZII)V

    sput-object v3, LX/1R9F;->LIZIZ:Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
