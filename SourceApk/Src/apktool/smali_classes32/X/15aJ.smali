.class public final LX/15aJ;
.super LX/15SP;
.source "SourceFile"


# instance fields
.field public final LJJIFFI:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

.field public final LJJII:I

.field public final LJJIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJ:LX/15aX;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;ILjava/util/Map;LX/15aX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            "Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/15aX;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/15SP;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    iput-object p2, p0, LX/15aJ;->LJJIFFI:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iput p3, p0, LX/15aJ;->LJJII:I

    iput-object p4, p0, LX/15aJ;->LJJIII:Ljava/util/Map;

    iput-object p5, p0, LX/15aJ;->LJJIIJ:LX/15aX;

    return-void
.end method
