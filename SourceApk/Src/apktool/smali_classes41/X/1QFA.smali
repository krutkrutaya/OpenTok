.class public interface abstract LX/1QFA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QBb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(JLjava/util/List;II)LX/064S;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "aweme_id"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime LX/0BKi;
            value = "add_uids"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/0BKi;
            value = "scenario"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/0BKi;
            value = "private_account_allow_reshare_story_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/interaction/mention/afterpublish/add/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;II)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
