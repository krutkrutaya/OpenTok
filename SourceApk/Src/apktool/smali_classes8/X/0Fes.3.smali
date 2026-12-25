.class public final LX/0Fes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Kl;

    invoke-direct {v0}, LX/03Kl;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/NetMonitorAllowListSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/NetMonitorAllowListSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/NetMonitorAllowListSettings;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Fes;->LIZ:Ljava/util/List;

    return-void
.end method
