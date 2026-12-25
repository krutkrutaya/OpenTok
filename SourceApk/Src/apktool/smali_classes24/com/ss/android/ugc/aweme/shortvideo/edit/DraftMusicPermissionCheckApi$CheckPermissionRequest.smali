.class public interface abstract Lcom/ss/android/ugc/aweme/shortvideo/edit/DraftMusicPermissionCheckApi$CheckPermissionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/edit/DraftMusicPermissionCheckApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CheckPermissionRequest"
.end annotation


# virtual methods
.method public abstract checkPermission(LX/0oxm;)LX/03D3;
    .param p1    # LX/0oxm;
        .annotation runtime LX/06va;
            value = "check_entities"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/permission/check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oxm;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/DraftMusicPermissionCheckResponse;",
            ">;"
        }
    .end annotation
.end method
