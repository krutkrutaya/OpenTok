.class public final synthetic LX/0pXu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSn;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/core/engine/LyraxEngineImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pXu;->LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    return-void
.end method


# virtual methods
.method public final callback(I)V
    .locals 6

    iget-object v5, p0, LX/0pXu;->LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    sget-boolean v0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJFF:Z

    invoke-virtual {v5}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->getNativePtr()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string v0, "active"

    :goto_0
    new-instance v1, Lcom/ss/lyrax/core/utils/LyraxValue;

    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->APP_STATE:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    invoke-virtual {v5, v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIZILJ(Lcom/ss/lyrax/core/engine/LyraxAttributeKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_0
    return-void

    :cond_1
    const-string v0, "background"

    goto :goto_0
.end method
