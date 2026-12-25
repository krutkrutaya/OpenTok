.class public final synthetic LX/0JCk;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;",
        "LX/0J8C;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0JCk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JCk;

    invoke-direct {v0}, LX/0JCk;-><init>()V

    sput-object v0, LX/0JCk;->LL:LX/0JCk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;

    const-string v3, "createFusionRoomStatusProvider"

    const-string v4, "createFusionRoomStatusProvider()Lcom/bytedance/android/livesdk/watch/ILiveRoomStatusProvider;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;->createFusionRoomStatusProvider()LX/0J8C;

    move-result-object v0

    return-object v0
.end method
