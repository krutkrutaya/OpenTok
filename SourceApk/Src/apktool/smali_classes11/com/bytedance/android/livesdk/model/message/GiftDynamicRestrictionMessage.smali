.class public final Lcom/bytedance/android/livesdk/model/message/GiftDynamicRestrictionMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public dynamicRestriction:Lcom/bytedance/android/livesdk/gift/model/DynamicRestriction;
    .annotation runtime LX/03EW;
        value = "dynamic_restriction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GIFT_DYNAMIC_RESTRICTION_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
