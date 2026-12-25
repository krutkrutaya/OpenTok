.class public final LX/1181;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/119s;


# static fields
.field public static final LIZ:LX/1181;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1181;

    invoke-direct {v0}, LX/1181;-><init>()V

    sput-object v0, LX/1181;->LIZ:LX/1181;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/119k;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;-><init>()V

    return-object v0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    const-string v0, "review"

    return-object v0
.end method
