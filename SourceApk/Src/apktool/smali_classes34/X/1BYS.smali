.class public interface abstract LX/1BYS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EBT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAwemeInfo()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "awemeInfo"
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExtraLogParams()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "extra_log_params"
        required = false
    .end annotation
.end method

.method public abstract getExtraParams()Ljava/lang/Object;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "extra_params"
        required = false
    .end annotation
.end method

.method public abstract getFeedbackType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "feedback_type"
        required = true
    .end annotation
.end method

.method public abstract getImgCover()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "img_cover"
        required = false
    .end annotation
.end method

.method public abstract getMultipleChoices()Ljava/lang/Object;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "multiple_choices"
        required = false
    .end annotation
.end method

.method public abstract getNeedMarkdownParse()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "needMarkdownParse"
        required = false
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "title"
        required = true
    .end annotation
.end method
