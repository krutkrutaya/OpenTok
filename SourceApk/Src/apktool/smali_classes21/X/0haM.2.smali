.class public final LX/0haM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/chatroom/api/DonationStickerApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createDonateSession(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/api/SessionCreationReq;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/chatroom/api/SessionCreationReq;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/DonationTokenModel;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0gaM;

    invoke-direct {v0}, LX/0gaM;-><init>()V

    invoke-static {v0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public final setDecoration(JILjava/util/Map;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/0gaM;

    invoke-direct {v0}, LX/0gaM;-><init>()V

    invoke-static {v0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method
