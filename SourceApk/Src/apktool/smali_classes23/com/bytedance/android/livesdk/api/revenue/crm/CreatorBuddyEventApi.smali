.class public interface abstract Lcom/bytedance/android/livesdk/api/revenue/crm/CreatorBuddyEventApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract report(Lcom/bytedance/retrofit2/mime/TypedByteArray;)LX/03D3;
    .param p1    # Lcom/bytedance/retrofit2/mime/TypedByteArray;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/creator_succ/report_creator_buddy_event/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedByteArray;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method
