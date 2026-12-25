.class public final LX/1Xmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XnV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1XnV<",
        "LX/1IID;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1H5H;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0un0;",
            "LX/0ulu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:I

.field public final synthetic LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ulu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1XnM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XnA;LX/1XnB;LX/1XnC;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILX/1Xol;LX/1Xom;LX/1XnE;LX/1XnD;)V
    .locals 0

    iput-object p1, p0, LX/1Xmh;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Xmh;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Xmh;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Xmh;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/1Xmh;->LJ:Ljava/lang/String;

    iput p6, p0, LX/1Xmh;->LJFF:I

    iput-object p7, p0, LX/1Xmh;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Xmh;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Xmh;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Xmh;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;I)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Xmh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v7, p2

    if-eqz v7, :cond_1

    sget-boolean v0, LX/1XZn;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v6, LX/1Xmh;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_1

    iget-object v14, v6, LX/1Xmh;->LJ:Ljava/lang/String;

    iget v4, v6, LX/1Xmh;->LJFF:I

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    new-instance v13, LX/0un0;

    new-instance v2, LX/0un2;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->service_id:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->host:Ljava/lang/String;

    new-instance v7, LX/0unI;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->accessKeyId:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->sessionToken:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->secretAccessKey:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->expireTime:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->currentTime:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, LX/0unI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, v7}, LX/0un2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0unI;)V

    move/from16 v16, p4

    move-object/from16 v15, p1

    move/from16 v18, v4

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0un0;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/0un2;I)V

    iget-object v0, v6, LX/1Xmh;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ(IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Xmh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Xmh;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1H5H;

    invoke-direct {v0, p3, p1, p2}, LX/1H5H;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1XnM;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Xmh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Xmh;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1Xmh;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onProgress(I)V
    .locals 2

    iget-object v0, p0, LX/1Xmh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Xmh;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/1IID;

    iget-object v0, p0, LX/1Xmh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xmh;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v8, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    new-instance v7, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    iget-object v6, p1, LX/1IID;->LIZIZ:Ljava/lang/String;

    iget-object v5, p1, LX/1IID;->LIZJ:Ljava/lang/String;

    iget-object v4, p1, LX/1IID;->LIZLLL:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;

    iget v1, p1, LX/1IID;->LJ:I

    iget v0, p1, LX/1IID;->LJFF:I

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;-><init>(IILjava/lang/String;)V

    invoke-direct {v7, v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;)V

    const/4 v0, 0x1

    invoke-direct {v8, v7, v0}, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;-><init>(Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;I)V

    iget-object v0, p0, LX/1Xmh;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/1XZn;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Xmh;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Xmh;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1Xmh;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
