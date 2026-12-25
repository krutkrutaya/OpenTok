.class public final LX/0Ymw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/0Ymw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ymw;

    invoke-direct {v0}, LX/0Ymw;-><init>()V

    sput-object v0, LX/0Ymw;->LIZ:LX/0Ymw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "StrategySDKManagerV2"

    const-string v0, "loadOuterScenes: onComplete"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->zU1()V

    return-void
.end method
