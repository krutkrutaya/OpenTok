.class public final Lcom/bytedance/android/live/wallet/model/PopupData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disPlayScenario:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "scenario_to_display"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/model/PopupData;->disPlayScenario:Ljava/util/Map;

    return-void
.end method
