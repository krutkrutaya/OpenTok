.class public final LX/0J7I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Az9;


# instance fields
.field public final synthetic LL:LX/0J7E;


# direct methods
.method public constructor <init>(LX/0J7E;)V
    .locals 0

    iput-object p1, p0, LX/0J7I;->LL:LX/0J7E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0J7I;->LL:LX/0J7E;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0J7E;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJ()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;
    .locals 1

    invoke-static {}, LX/0gni;->LIZ()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILIIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(LX/0MEJ;)Z
    .locals 2

    iget-object v1, p0, LX/0J7I;->LL:LX/0J7E;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->schema:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0J7E;->LJFF(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(LX/0MEJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJI(LX/0MEJ;)V
    .locals 2

    iget-object v1, p0, LX/0J7I;->LL:LX/0J7E;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->schema:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0J7E;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(LX/0MEJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI(LX/0MEJ;)Z
    .locals 1

    invoke-static {}, LX/0gni;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIZ(LX/0MEJ;)V
    .locals 0

    return-void
.end method

.method public final LJJJI(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJIZL(LX/0MEJ;)Z
    .locals 1

    invoke-static {p1}, LX/0gni;->LIZIZ(LX/0MEJ;)Z

    move-result v0

    return v0
.end method
