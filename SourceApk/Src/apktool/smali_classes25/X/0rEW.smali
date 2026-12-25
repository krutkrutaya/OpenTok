.class public final LX/0rEW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r2v;


# instance fields
.field public final synthetic LIZ:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;)V
    .locals 0

    iput-object p1, p0, LX/0rEW;->LIZ:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lorg/json/JSONObject;LX/0AS3;)V
    .locals 2

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0rEW;->LIZ:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJFF(LX/0AS3;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0rEW;->LIZ:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget v0, p2, LX/0AS3;->LIZIZ:I

    iput v0, v1, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJIILJJIL:I

    :cond_1
    iget-object v1, p0, LX/0rEW;->LIZ:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LIZJ(Lorg/json/JSONObject;LX/0rEa;)V

    return-void
.end method
