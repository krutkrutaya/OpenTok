.class public final LX/0YBH;
.super LX/0MEH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    return-void
.end method


# virtual methods
.method public final LLFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJL()Ljava/lang/String;
    .locals 1

    const-string v0, "live_ideas"

    return-object v0
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
