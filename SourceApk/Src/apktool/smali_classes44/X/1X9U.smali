.class public final LX/1X9U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XDQ;


# instance fields
.field public final synthetic LIZ:LX/1XBX;

.field public final synthetic LIZIZ:LX/1XAV;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/1XBX;LX/1XAV;J)V
    .locals 0

    iput-object p1, p0, LX/1X9U;->LIZ:LX/1XBX;

    iput-object p2, p0, LX/1X9U;->LIZIZ:LX/1XAV;

    iput-wide p3, p0, LX/1X9U;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X8p;J)LX/1X9K;
    .locals 4

    iget-object v0, p0, LX/1X9U;->LIZ:LX/1XBX;

    invoke-static {v0, p2}, LX/1X9R;->LJ(LX/1XBX;LX/1X8p;)LX/1X9K;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1X9U;->LIZIZ:LX/1XAV;

    iget-wide v0, p0, LX/1X9U;->LIZJ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, v3, LX/1X9P;->LJIIL:J

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iput-wide v0, v3, LX/1X9P;->LJFF:J

    iput-wide p3, v3, LX/1X9K;->LJJ:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1X9K;->LJJI:Z

    const-string v0, "effect_gift"

    iput-object v0, v3, LX/1X9K;->LJJJJI:Ljava/lang/String;

    invoke-static {p1}, LX/1X9R;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    iput-object v0, v3, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, LX/1X9K;->LJJIZ:Ljava/util/List;

    iput-object v0, v3, LX/1X9K;->LJJJI:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v3, LX/1X9P;->LJII:Ljava/lang/String;

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method
