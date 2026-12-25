.class public final LX/0YKy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/1KL7;",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/1KL7;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    iget-object v0, p2, LX/1KL7;->LIZIZ:[B

    invoke-static {v0, v1}, LX/0Tpa;->LIZ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    const/4 v0, 0x0

    invoke-direct {v2, v0, p1, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;)V

    return-object v2
.end method
