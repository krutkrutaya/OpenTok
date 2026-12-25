.class public final Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;-><init>(III)V

    sput-object v2, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;

    new-instance v0, LX/0Fhp;

    invoke-direct {v0}, LX/0Fhp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting;->LIZIZ:LX/02zH;

    return-void
.end method
