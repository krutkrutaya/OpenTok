.class public final LX/1X7q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

.field public final LJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public final LJFF:LX/1X5m;

.field public final LJI:LX/0SBZ;

.field public final LJII:LX/0SBZ;

.field public final LJIIIIZZ:LX/1X9P;

.field public final LJIIIZ:LX/1XAA;

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1T5R;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Lorg/json/JSONObject;

.field public LJIILJJIL:Ljava/lang/Integer;

.field public LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KcS;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XB2;LX/0SBZ;LX/0SBZ;LX/1X9P;LX/1XAA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LX/1X7q;->LIZ:I

    iput-object p1, p0, LX/1X7q;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1X7q;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1X7q;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iput-object p4, p0, LX/1X7q;->LJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iput-object p5, p0, LX/1X7q;->LJFF:LX/1X5m;

    iput-object p6, p0, LX/1X7q;->LJI:LX/0SBZ;

    iput-object p7, p0, LX/1X7q;->LJII:LX/0SBZ;

    iput-object p8, p0, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iput-object p9, p0, LX/1X7q;->LJIIIZ:LX/1XAA;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1X7q;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1X7q;->LJIIJJI:Ljava/util/List;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/1X7q;->LJIILIIL:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1X7q;->LJIILLIIL:Ljava/util/Map;

    return-void
.end method
