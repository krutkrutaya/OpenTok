.class public final synthetic LX/0pS3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pGk;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pS3;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    return-void
.end method


# virtual methods
.method public final onNetworkQualityChanged(I)V
    .locals 3

    iget-object v2, p0, LX/0pS3;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x69

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0, p1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    :cond_0
    return-void
.end method
