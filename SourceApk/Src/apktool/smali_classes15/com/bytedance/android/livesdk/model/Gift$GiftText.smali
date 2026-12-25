.class public final Lcom/bytedance/android/livesdk/model/Gift$GiftText;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/Gift;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftText"
.end annotation


# instance fields
.field public giftTextId:J
    .annotation runtime LX/03EW;
        value = "gift_text_id"
    .end annotation
.end field

.field public giftTextName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_text_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift$GiftText;->giftTextName:Ljava/lang/String;

    return-void
.end method
