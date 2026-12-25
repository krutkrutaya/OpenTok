.class public final LX/17Nv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/17S0;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LIZJ:LX/0Pfx;


# direct methods
.method public constructor <init>(LX/17S0;Lcom/bytedance/android/live/base/model/ImageModel;LX/0Pfx;)V
    .locals 0

    iput-object p1, p0, LX/17Nv;->LIZ:LX/17S0;

    iput-object p2, p0, LX/17Nv;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p3, p0, LX/17Nv;->LIZJ:LX/0Pfx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "CommentAvatarLoad"

    invoke-static {v0, p2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0Sve;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "comment_avatar_load"

    invoke-static {v0, p2}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/17Nv;->LIZ:LX/17S0;

    iget-object v1, v0, LX/17S0;->LLJLLL:LX/0PeA;

    const v0, 0x7f041ab0

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    iget-object v3, p0, LX/17Nv;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/17Nv;->LIZJ:LX/0Pfx;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/WhisperMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/WhisperMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    const-string v1, "avatar"

    const-string v0, "whisper_message"

    invoke-static {v3, v1, v0, v2}, LX/0Yhj;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 0

    return-void
.end method
