.class public interface abstract LX/1J6R;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;JIZ)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "comment_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/0BKi;
            value = "pinned_at"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/0BKi;
            value = "op"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/0BKi;
            value = "pin_anyway"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/comment/pin/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIZ)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/comment/event/PinResult;",
            ">;"
        }
    .end annotation
.end method
