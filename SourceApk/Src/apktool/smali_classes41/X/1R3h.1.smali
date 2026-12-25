.class public final LX/1R3h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1R3h;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1R3h;

    invoke-direct {v0}, LX/1R3h;-><init>()V

    sput-object v0, LX/1R3h;->LIZ:LX/1R3h;

    new-instance v1, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpConfig;-><init>(ZZ)V

    sput-object v1, LX/1R3h;->LIZIZ:Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
