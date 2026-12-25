.class public final synthetic LX/0pS2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSn;


# instance fields
.field public final synthetic LIZ:LX/0pRF;


# direct methods
.method public synthetic constructor <init>(LX/0pRF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pS2;->LIZ:LX/0pRF;

    return-void
.end method


# virtual methods
.method public final callback(I)V
    .locals 2

    iget-object v0, p0, LX/0pS2;->LIZ:LX/0pRF;

    iget-object v1, v0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string v0, "active"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setAppState(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_0
    return-void

    :cond_1
    const-string v0, "background"

    goto :goto_0
.end method
