.class public final LX/0BS7;
.super LX/0BS5;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0BS5;-><init>(Landroid/view/ViewStub;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-super {p0}, LX/0BS5;->LIZ()V

    return-void
.end method

.method public final LJ()V
    .locals 0

    invoke-super {p0}, LX/0BS5;->LJ()V

    return-void
.end method

.method public final longPressEggStatusEvent(LX/0W7C;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, LX/0BS5;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
