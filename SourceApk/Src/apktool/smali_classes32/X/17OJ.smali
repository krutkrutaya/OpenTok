.class public final LX/17OJ;
.super LX/0MEH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "LX/17OK;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/17OK;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    return-void
.end method


# virtual methods
.method public final LLFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, LX/17OK;

    iget-object v0, v0, LX/17OK;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LLILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final instant()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
