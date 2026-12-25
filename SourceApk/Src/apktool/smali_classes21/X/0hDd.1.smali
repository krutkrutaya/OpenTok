.class public final LX/0hDd;
.super LX/0hEb;
.source "SourceFile"

# interfaces
.implements LX/0N14;


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final LLJJJ:LX/0hDc;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;LX/0hDc;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, LX/0hEb;-><init>()V

    iput-object p1, p0, LX/0hDd;->LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p2, p0, LX/0hDd;->LLJJJ:LX/0hDc;

    iput-object p3, p0, LX/0hDd;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final Hd(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Hk(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0hF0;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0hEb;->LLJJIJI:LX/0hDR;

    iput-object p2, p0, LX/0hEb;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0hDd;->LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1164c2

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0hF0;->LJI(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f116379

    goto :goto_0
.end method

.method public final LJFF()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1ef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0hDd;I)V

    return-object v1
.end method

.method public final VH(Lcom/bytedance/android/live/usermanage/model/AdminUserBean;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final WW(JZ)V
    .locals 2

    iget-object v0, p0, LX/0hDd;->LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/model/UserAttr;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/UserAttr;-><init>()V

    iget-object v0, p0, LX/0hDd;->LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setUserAttr(Lcom/bytedance/android/livesdk/model/UserAttr;)V

    :cond_0
    iput-boolean p3, v1, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    return-void
.end method

.method public final n7(I)V
    .locals 0

    return-void
.end method
