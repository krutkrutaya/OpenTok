.class public interface abstract LX/0KCO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KCE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getReviewCount()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "review_count"
        required = true
    .end annotation
.end method

.method public abstract getReviewCountString()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "review_count_string"
        required = true
    .end annotation
.end method

.method public abstract getReviewEnterFrom()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "review_enter_from"
        required = false
    .end annotation
.end method

.method public abstract getReviewFilterId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "review_filter_id"
        required = false
    .end annotation
.end method

.method public abstract getReviewFilterType()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "review_filter_type"
        required = false
    .end annotation
.end method

.method public abstract getReviewId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "review_id"
        required = false
    .end annotation
.end method

.method public abstract getReviewPageSource()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "review_page_source"
        required = false
    .end annotation
.end method

.method public abstract getReviewRating()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "review_rating"
        required = true
    .end annotation
.end method
