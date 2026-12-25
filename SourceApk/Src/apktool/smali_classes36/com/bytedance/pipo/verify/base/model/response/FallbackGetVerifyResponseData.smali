.class public final Lcom/bytedance/pipo/verify/base/model/response/FallbackGetVerifyResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final schemaList:Lcom/bytedance/pipo/verify/base/model/SchemaComposer;
    .annotation runtime LX/03EW;
        value = "SchemaList"
    .end annotation
.end field

.field public final verifyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "VerifyId"
    .end annotation
.end field

.field public final verifyType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "VerifyType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/pipo/verify/base/model/response/FallbackGetVerifyResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/SchemaComposer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/SchemaComposer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/response/FallbackGetVerifyResponseData;->verifyId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/response/FallbackGetVerifyResponseData;->verifyType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/verify/base/model/response/FallbackGetVerifyResponseData;->schemaList:Lcom/bytedance/pipo/verify/base/model/SchemaComposer;

    return-void
.end method
