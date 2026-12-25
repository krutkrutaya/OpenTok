.class public final LX/16It;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Iy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Iy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;",
            "Lcom/bytedance/android/livesdk/gift/model/GiftSendResponse$GiftExtra;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/network/response/BaseResponse;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;",
            "Lcom/bytedance/android/livesdk/gift/model/GiftSendResponse$GiftExtra;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    iput-wide p2, p0, LX/16It;->LIZIZ:J

    return-void
.end method
