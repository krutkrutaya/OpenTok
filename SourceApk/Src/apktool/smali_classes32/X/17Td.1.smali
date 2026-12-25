.class public final LX/17Td;
.super LX/0Sub;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Sub;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0MEB;)V
    .locals 0

    invoke-interface {p3}, LX/0ME4;->LJLJJI()Z

    return-void
.end method

.method public final LIZJ(LX/0BEM;LX/0Swy;ZLcom/bytedance/android/live/base/model/user/User;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0Sub;->LIZJ(LX/0BEM;LX/0Swy;ZLcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, LX/0Swy;->LJII(LX/0SvP;LX/0BEM;)Z

    return-void
.end method

.method public final LJJIIJ(LX/0MEB;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0Sub;->LJJIIJ(LX/0MEB;Z)V

    invoke-interface {p1}, LX/0ME4;->LJLJJI()Z

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIL(JLX/0MEB;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0Sub;->LJJIL(JLX/0MEB;)V

    invoke-interface {p3}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v0

    iget v1, v0, LX/0O83;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p3}, LX/0ME4;->LJLJJI()Z

    :cond_0
    return-void
.end method

.method public final LJJIZ(LX/0BEM;LX/0Swy;JZLcom/bytedance/android/live/base/model/user/User;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BEM;",
            "LX/0Swy<",
            "LX/0BEM;",
            ">;JZ",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, LX/0Swy;->LJII(LX/0SvP;LX/0BEM;)Z

    return-void
.end method

.method public final LJJJJLL(Z)V
    .locals 0

    return-void
.end method
