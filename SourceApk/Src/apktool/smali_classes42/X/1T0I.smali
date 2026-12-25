.class public final synthetic LX/1T0I;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1T0I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T0I;

    invoke-direct {v0}, LX/1T0I;-><init>()V

    sput-object v0, LX/1T0I;->LL:LX/1T0I;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    const-string v2, "getEndTime()J"

    const/4 v1, 0x0

    const-string v0, "endTime"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->getEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
