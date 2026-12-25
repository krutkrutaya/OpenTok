.class public final LX/0hfI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hfM;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0hci;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsHighIntentUserIdentificationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsHighIntentUserIdentificationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsHighIntentUserIdentificationSetting;->getAndroidScene()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0hfI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsHighIntentUserIdentificationSetting;->isEnabled()Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0hfI;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0hci;

    invoke-direct {v0}, LX/0hci;-><init>()V

    iput-object v0, p0, LX/0hfI;->LIZJ:LX/0hci;

    const-string v0, "pitaya_output"

    iput-object v0, p0, LX/0hfI;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hfI;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0hcT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0hfI;->LIZJ:LX/0hci;

    return-object v0
.end method
