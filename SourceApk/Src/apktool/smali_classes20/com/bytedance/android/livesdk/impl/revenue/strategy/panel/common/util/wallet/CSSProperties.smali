.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/util/wallet/CSSProperties;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final fontStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fontStyle"
    .end annotation
.end field

.field public final fontWeight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fontWeight"
    .end annotation
.end field

.field public final textAlign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "textAlign"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/util/wallet/CSSProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/util/wallet/CSSProperties;->textAlign:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/util/wallet/CSSProperties;->color:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/util/wallet/CSSProperties;->fontWeight:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/util/wallet/CSSProperties;->fontStyle:Ljava/lang/String;

    return-void
.end method
