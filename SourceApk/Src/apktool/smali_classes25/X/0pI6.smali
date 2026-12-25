.class public final synthetic LX/0pI6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pTC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pI6;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    return-void
.end method


# virtual methods
.method public final onInfo(II)V
    .locals 3

    iget-object v2, p0, LX/0pI6;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object v1, LX/0pFj;->LIZ:LX/0pFj;

    sget-object v0, LX/0pKb;->HOST_PREVIEW_FIRST_FRAME:LX/0pKb;

    invoke-virtual {v1, v0}, LX/0pFj;->onEvent(LX/0pKb;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x12e

    invoke-virtual {v2, v0, p2, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    return-void

    :cond_2
    const/16 v0, 0x12d

    invoke-virtual {v2, v0, p2, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    return-void
.end method
