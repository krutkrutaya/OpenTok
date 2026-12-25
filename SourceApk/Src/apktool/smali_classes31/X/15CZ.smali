.class public final LX/15CZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-class v0, LX/14eX;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIIIZZ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/14Eq;->LIZLLL()Z

    move-result v3

    sget-object v1, LX/15CT;->DOUBLE_CLICK:LX/15CT;

    invoke-static {v1}, LX/15CV;->LIZIZ(LX/15CT;)Z

    move-result v0

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    invoke-static {v1}, LX/15CY;->LIZ(LX/15CT;)LX/15CT;

    move-result-object v8

    :cond_1
    :goto_0
    if-eqz v8, :cond_7

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    move-object v4, p0

    invoke-virtual {v0, v4}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "USER"

    invoke-virtual {v1, v0}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v3, LX/15Cc;

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/15Cc;-><init>(LX/02LM;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/15CT;)V

    invoke-static {v3, v2}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_2
    sget-object v0, LX/15CT;->LONG_PRESS:LX/15CT;

    invoke-static {v0}, LX/15CY;->LIZ(LX/15CT;)LX/15CT;

    move-result-object v8

    goto :goto_0

    :cond_3
    sget-object v0, LX/15CT;->LONG_PRESS:LX/15CT;

    invoke-static {v0}, LX/15CY;->LIZ(LX/15CT;)LX/15CT;

    move-result-object v8

    goto :goto_0

    :cond_4
    sget-object v0, LX/15CT;->LONG_PRESS:LX/15CT;

    invoke-static {v0}, LX/15CY;->LIZ(LX/15CT;)LX/15CT;

    move-result-object v8

    invoke-static {v0}, LX/15CV;->LIZIZ(LX/15CT;)Z

    move-result v0

    if-eqz v8, :cond_5

    if-eqz v0, :cond_1

    invoke-static {}, LX/14Eq;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/15CT;->DOUBLE_CLICK:LX/15CT;

    invoke-static {v0}, LX/15CY;->LIZ(LX/15CT;)LX/15CT;

    move-result-object v8

    goto :goto_0

    :cond_5
    invoke-static {}, LX/14Eq;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/15CT;->DOUBLE_CLICK:LX/15CT;

    invoke-static {v0}, LX/15CY;->LIZ(LX/15CT;)LX/15CT;

    move-result-object v8

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    return-void
.end method
