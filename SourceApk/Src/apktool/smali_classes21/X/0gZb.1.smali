.class public final LX/0gZb;
.super LX/0gZZ;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/bytedance/android/live/network/response/BaseResponse;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x2

    invoke-direct {p0, v0}, LX/0gZZ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/network/response/BaseResponse;)V
    .locals 1

    const/4 v0, -0x2

    invoke-direct {p0, v0}, LX/0gZZ;-><init>(I)V

    iput-object p1, p0, LX/0gZb;->LLJJIJI:Lcom/bytedance/android/live/network/response/BaseResponse;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " TYPE = ResponseNoDataException "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LX/0gZZ;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResponse()Lcom/bytedance/android/live/network/response/BaseResponse;
    .locals 1

    iget-object v0, p0, LX/0gZb;->LLJJIJI:Lcom/bytedance/android/live/network/response/BaseResponse;

    return-object v0
.end method
