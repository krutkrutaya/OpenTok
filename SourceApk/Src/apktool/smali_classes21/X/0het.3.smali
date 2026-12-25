.class public final LX/0het;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hg0;


# instance fields
.field public final synthetic LIZ:LX/0hew;

.field public final synthetic LIZIZ:LX/0hf3;


# direct methods
.method public constructor <init>(LX/0hew;LX/0hf3;)V
    .locals 0

    iput-object p1, p0, LX/0het;->LIZ:LX/0hew;

    iput-object p2, p0, LX/0het;->LIZIZ:LX/0hf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0het;->LIZIZ:LX/0hf3;

    invoke-interface {v0}, LX/0hf3;->LIZ()V

    return-void
.end method

.method public final LIZLLL(LX/0StH;LX/0hj6;)V
    .locals 1

    sget-object v0, LX/0hj6;->MANUALLY_CLOSE:LX/0hj6;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0het;->LIZIZ:LX/0hf3;

    invoke-interface {v0}, LX/0hf3;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJ()LX/0hew;
    .locals 1

    iget-object v0, p0, LX/0het;->LIZ:LX/0hew;

    return-object v0
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0het;->LIZIZ:LX/0hf3;

    invoke-interface {v0}, LX/0hf3;->LIZ()V

    return-void
.end method

.method public final isAdmin()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
