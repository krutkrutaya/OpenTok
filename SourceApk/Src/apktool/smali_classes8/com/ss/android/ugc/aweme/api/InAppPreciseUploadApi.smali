.class public interface abstract Lcom/ss/android/ugc/aweme/api/InAppPreciseUploadApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0Fgf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Fgf;->LIZ:LX/0Fgf;

    sput-object v0, Lcom/ss/android/ugc/aweme/api/InAppPreciseUploadApi;->Companion:LX/0Fgf;

    return-void
.end method


# virtual methods
.method public abstract uploadInAppStatusInner(Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "field"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "value"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/unification/privacy/user/device/settings/update/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
