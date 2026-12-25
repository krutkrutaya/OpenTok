.class public final LX/17zz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDevicePositionSelectFragment;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDevicePositionSelectFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDevicePositionSelectFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17zz;->LL:Ljava/util/ArrayList;

    iput-object p2, p0, LX/17zz;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDevicePositionSelectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/17zz;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/17cG;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select tag ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ordinal = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/17cG;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,isLandscape = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17zz;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDevicePositionSelectFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDevicePositionSelectFragment;->MY()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDualDevicePositionSelect"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/17zz;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDevicePositionSelectFragment;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDevicePositionSelectFragment;->OY(I)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/17zz;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDevicePositionSelectFragment;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDevicePositionSelectFragment;->NY(Landroid/widget/ImageView;)V

    :cond_3
    return-void
.end method
