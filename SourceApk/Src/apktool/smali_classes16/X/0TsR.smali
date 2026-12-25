.class public final LX/0TsR;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0353;

.field public final synthetic LIZIZ:LX/0TsM;


# direct methods
.method public constructor <init>(LX/0353;LX/0TsM;)V
    .locals 0

    iput-object p1, p0, LX/0TsR;->LIZ:LX/0353;

    iput-object p2, p0, LX/0TsR;->LIZIZ:LX/0TsM;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TsR;->LIZ:LX/0353;

    iget-object v0, p0, LX/0TsR;->LIZIZ:LX/0TsM;

    iget-object v0, v0, LX/0TsM;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TsR;->LIZ:LX/0353;

    const v0, 0x7f041ae0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
