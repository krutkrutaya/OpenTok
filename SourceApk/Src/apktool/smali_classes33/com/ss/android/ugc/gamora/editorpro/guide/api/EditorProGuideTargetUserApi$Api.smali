.class public interface abstract Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$Api;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Api"
.end annotation


# virtual methods
.method public abstract requestIsEpGuideTargetUser(ZZ)LX/03D3;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "need_is_cc_creator"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06va;
            value = "need_is_video_add_to_series_allowed"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/creative/user/feature/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$FetchIsEpGuideTargetUserResponse;",
            ">;"
        }
    .end annotation
.end method
