.class public final LX/0No4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0No4;

    new-instance v0, LX/0No5;

    invoke-direct {v0}, LX/0No5;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0No4;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;
    .locals 1

    sget-object v0, LX/0No4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSharebgFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSharebgFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSharebgFlickOptSetting;->isEnable()Z

    move-result v0

    return v0
.end method
