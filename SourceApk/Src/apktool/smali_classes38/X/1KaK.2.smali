.class public final LX/1KaK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Otm;


# instance fields
.field public final synthetic LIZ:LX/1KaJ;


# direct methods
.method public constructor <init>(LX/1KaJ;)V
    .locals 0

    iput-object p1, p0, LX/1KaK;->LIZ:LX/1KaJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1KaK;->LIZ:LX/1KaJ;

    iget-boolean v0, v0, LX/1KaJ;->LJIIJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestWaterMarkFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestWaterMarkFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestWaterMarkFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1KaK;->LIZ:LX/1KaJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1KaJ;->LJIIJ:Z

    iget-object v2, p0, LX/1KaK;->LIZ:LX/1KaJ;

    const-string v1, "LIST_BY_TYPE"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0TGd;->LJI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
