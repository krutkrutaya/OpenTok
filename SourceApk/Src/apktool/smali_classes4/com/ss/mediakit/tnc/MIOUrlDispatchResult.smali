.class public final Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final epoch:Ljava/lang/String;

.field public final etag:Ljava/lang/String;

.field public final finalUrl:Ljava/lang/String;

.field public final originalUrl:Ljava/lang/String;

.field public final state:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->state:I

    iput-object p2, p0, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->originalUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->finalUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->epoch:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->etag:Ljava/lang/String;

    return-void
.end method

.method public static failure(ILjava/lang/String;)Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;
    .locals 6

    new-instance v0, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v2, p1

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getEpoch()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->epoch:Ljava/lang/String;

    return-object v0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->etag:Ljava/lang/String;

    return-object v0
.end method

.method public getFinalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->finalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->originalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->state:I

    return v0
.end method
