.class public final LX/0hbu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hbr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0AFA<",
        "Lcom/bytedance/android/livesdk/model/DateFrequencyModel;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0AFA;

    new-instance v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;-><init>(JI)V

    const-class v1, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;

    const-string v0, "sku_routing_interact_model_bubble_daily_show_count"

    invoke-direct {v4, v0, v1, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    return-object v4
.end method
