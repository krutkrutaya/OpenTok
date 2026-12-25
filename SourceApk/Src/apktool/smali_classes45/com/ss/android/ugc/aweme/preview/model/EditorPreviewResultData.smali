.class public final Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewResultData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final appResult:Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;
    .annotation runtime LX/03EW;
        value = "app_result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewResultData;->appResult:Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;

    return-void
.end method
