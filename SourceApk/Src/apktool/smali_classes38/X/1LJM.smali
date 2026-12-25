.class public final LX/1LJM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/commonhost/CommonMixPageFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/commonhost/CommonMixPageFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LJM;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/commonhost/CommonMixPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-lez p4, :cond_1

    if-lez p5, :cond_1

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameMixActivityConfigChangeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameMixActivityConfigChangeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameMixActivityConfigChangeFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1LJM;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/commonhost/CommonMixPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/commonhost/CommonMixPageFragment;->LLJJLIIIJLLLLLLLZ:LX/1LJH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p4, p5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v0}, LX/0Tv2;->LJIJI(Landroid/util/Size;)V

    :cond_1
    return-void
.end method
