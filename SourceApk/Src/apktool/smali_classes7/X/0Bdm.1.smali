.class public final LX/0Bdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pns/crypto2/CryptoInitializer;


# direct methods
.method public constructor <init>(Lcom/bytedance/pns/crypto2/CryptoInitializer;)V
    .locals 0

    iput-object p1, p0, LX/0Bdm;->LL:Lcom/bytedance/pns/crypto2/CryptoInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0BdG;

    iget v0, p1, LX/0BdG;->LIZ:I

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0BdG;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bdm;->LL:Lcom/bytedance/pns/crypto2/CryptoInitializer;

    sget-object v0, LX/0CCj;->LIZ:LX/0CCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v7}, LX/0CCj;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0btB;->LL:LX/0btB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v2, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJII(IJLX/017i;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
