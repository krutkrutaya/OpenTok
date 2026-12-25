.class public final LX/0iKn;
.super LX/0iKr;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0iKf;


# direct methods
.method public constructor <init>(LX/0iKf;)V
    .locals 0

    iput-object p1, p0, LX/0iKn;->LIZ:LX/0iKf;

    invoke-direct {p0}, LX/0iKr;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v2, p0, LX/0iKn;->LIZ:LX/0iKf;

    sget-object v1, LX/0iKk;->IDLE:LX/0iKk;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0iKf;->LIZ(LX/0iKk;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;)V

    return-void
.end method
