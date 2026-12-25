.class public final LX/0BEi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BEQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0BEQ<",
        "Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Yt(LX/0BEM;)LX/0MEB;
    .locals 4

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;

    new-instance v3, LX/0XzV;

    invoke-direct {v3, p1}, LX/0XzV;-><init>(Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "introMessage convert: msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " content=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0XzV;->LJJI:LX/0Y2z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Y2z;->LIZ(Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-object v3
.end method
