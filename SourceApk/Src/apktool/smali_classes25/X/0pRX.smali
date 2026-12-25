.class public final synthetic LX/0pRX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRX;->LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0pRX;->LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    new-instance v4, LX/0pSj;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v3, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v0, v3, LX/0pMS;->LJJJJLI:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v3, LX/0pMS;->LJJJJLL:LX/1VkC;

    iget-object v0, v3, LX/0pMS;->LJJJJZ:Ljava/util/UUID;

    invoke-direct {v4, v2, v1, v0}, LX/0pSj;-><init>(ZLX/1VkC;Ljava/util/UUID;)V

    return-object v4
.end method
