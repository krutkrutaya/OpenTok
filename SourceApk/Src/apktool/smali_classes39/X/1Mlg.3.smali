.class public final LX/1Mlg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W83;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0GPJ;->LIZ:LX/0GPI;

    invoke-virtual {v0}, LX/0GPI;->LIZIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;->tryMoveMiniAppActivityToFront(Ljava/lang/String;)V

    return-void
.end method
