.class public final Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final model:I
    .annotation runtime LX/03EW;
        value = "model"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;->version:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;->token:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;->model:I

    return-void
.end method
