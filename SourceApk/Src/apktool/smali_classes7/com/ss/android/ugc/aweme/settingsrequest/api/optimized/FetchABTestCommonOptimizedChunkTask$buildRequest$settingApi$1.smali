.class public final Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask$buildRequest$settingApi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# instance fields
.field public final synthetic LL:LX/07sO;


# direct methods
.method public constructor <init>(LX/07sO;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask$buildRequest$settingApi$1;->LL:LX/07sO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 4

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask$buildRequest$settingApi$1;->LL:LX/07sO;

    iget-object v1, v3, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v1, LX/06uT;->LIZLLL:Ljava/util/List;

    iput-object v0, v2, LX/07sO;->LIZ:Ljava/util/List;

    iget-object v0, v1, LX/06uT;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/07sO;->LIZIZ:Ljava/lang/String;

    iget v0, v1, LX/06uT;->LIZIZ:I

    iput v0, v2, LX/07sO;->LIZJ:I

    return-object v3
.end method
