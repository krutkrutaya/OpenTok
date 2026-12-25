.class public interface abstract Lcom/ss/android/ugc/aweme/preview/api/WebPreviewVerifyApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Row;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Row;->LIZ:LX/1Row;

    sput-object v0, Lcom/ss/android/ugc/aweme/preview/api/WebPreviewVerifyApi;->LIZ:LX/1Row;

    return-void
.end method


# virtual methods
.method public abstract getVerifyResult(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "editor_draft_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok_creator/editor_tool/api/v1/post_draft/app_editor_preview_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/preview/model/WebPreviewVerifyModel;",
            ">;"
        }
    .end annotation
.end method
