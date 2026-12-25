.class public final LX/0pOF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;IILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0pOF;->LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iput p2, p0, LX/0pOF;->LLJJIJI:I

    iput p3, p0, LX/0pOF;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0pOF;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0pOF;->LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget v6, p0, LX/0pOF;->LLJJIJI:I

    iget v5, p0, LX/0pOF;->LLJJIJIIJIL:I

    iget-object v9, p0, LX/0pOF;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v10, -0x1

    :goto_0
    const/16 v2, 0xc

    const-string v1, "Rtmp connection fail"

    const/4 v0, 0x3

    const-string v8, " subCode:"

    const-string v7, "Rtmp connection fail code:"

    const/4 v3, 0x4

    if-eq v10, v0, :cond_2

    if-eq v10, v3, :cond_2

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLFF:LX/0pKJ;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v1, LX/0pOG;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v1, v0

    const/4 v0, 0x1

    if-eq v10, v0, :cond_4

    const/4 v0, 0x2

    if-eq v10, v0, :cond_4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, v2, v6, v1}, LX/0pJt;->onInfo(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->l(IILjava/lang/Exception;)V

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLFF:LX/0pKJ;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0, v2, v6, v1}, LX/0pJt;->onInfo(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    new-instance v1, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->l(IILjava/lang/Exception;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
