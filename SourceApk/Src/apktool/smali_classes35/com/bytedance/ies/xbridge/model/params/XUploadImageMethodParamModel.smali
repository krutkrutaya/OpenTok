.class public final Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;
.super LX/1DaA;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1DaF;


# instance fields
.field public final filePath:Ljava/lang/String;

.field public header:LX/0Dfx;

.field public params:LX/0Dfx;

.field public final url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DaF;

    invoke-direct {v0}, LX/1DaF;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;->Companion:LX/1DaF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1DaA;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;->filePath:Ljava/lang/String;

    return-void
.end method

.method public static final convert(LX/0Dfx;)Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;
    .locals 5

    sget-object v0, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;->Companion:LX/1DaF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "url"

    const-string v1, ""

    invoke-static {p0, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "filePath"

    invoke-static {p0, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "params"

    invoke-static {p0, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v2

    const-string v0, "header"

    invoke-static {p0, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;

    invoke-direct {v0, v4, v3}, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;->setParams(LX/0Dfx;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;->setHeader(LX/0Dfx;)V

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeader()LX/0Dfx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;->header:LX/0Dfx;

    return-object v0
.end method

.method public final getParams()LX/0Dfx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;->params:LX/0Dfx;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setHeader(LX/0Dfx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;->header:LX/0Dfx;

    return-void
.end method

.method public final setParams(LX/0Dfx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xbridge/model/params/XUploadImageMethodParamModel;->params:LX/0Dfx;

    return-void
.end method
