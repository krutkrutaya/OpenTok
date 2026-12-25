.class public final LX/16Xh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/16Xp;

.field public final synthetic LLJJIJIIJIL:LX/16Xn;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/16Xg;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/16Xp;LX/16Xn;JLX/03KK;LX/16Xg;)V
    .locals 0

    iput-object p1, p0, LX/16Xh;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/16Xh;->LLJJIJI:LX/16Xp;

    iput-object p3, p0, LX/16Xh;->LLJJIJIIJIL:LX/16Xn;

    iput-wide p4, p0, LX/16Xh;->LLJJIJIL:J

    iput-object p6, p0, LX/16Xh;->LLJJJ:LX/03KK;

    iput-object p7, p0, LX/16Xh;->LLJJJIL:LX/16Xg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    const-string v5, "ResubscribeStrategy@155b.queryResubscribeStatus$1$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/16Rg;->LIZ:LX/16Rg;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/16Xh;->LL:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/16Rd;->QUERY_ORDER_SUCCEED:LX/16Rd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/16Rg;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Rd;)V

    sget-object v0, LX/0BLZ;->LIZ:LX/03gj;

    new-instance v2, LX/0Pkr;

    iget-object v0, v1, LX/16Xh;->LLJJIJI:LX/16Xp;

    iget-object v0, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0Pkr;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0BLZ;->LIZ(LX/0Pkq;)V

    iget-object v0, v1, LX/16Xh;->LLJJIJI:LX/16Xp;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/16Xi;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/IPgcSubscribeSuccessLegacyBridge;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/IPgcSubscribeSuccessLegacyBridge;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const v0, 0x7f1155f3

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    sget-object v6, LX/16WX;->LIZ:LX/16WX;

    iget-object v8, v1, LX/16Xh;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v3, v1, LX/16Xh;->LLJJIJIL:J

    sub-long/2addr v9, v3

    iget-object v0, v1, LX/16Xh;->LLJJJ:LX/03KK;

    iget v11, v0, LX/03KK;->element:I

    iget-object v3, v1, LX/16Xh;->LLJJIJI:LX/16Xp;

    iget-object v12, v3, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/16Xh;->LLJJIJIIJIL:LX/16Xn;

    iget-object v13, v0, LX/16Xn;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v14

    iget-object v0, v1, LX/16Xh;->LLJJIJI:LX/16Xp;

    const-string v15, "success"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    const/4 v7, 0x1

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v17}, LX/16WX;->LJIIZILJ(ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;LX/16Wa;Ljava/lang/String;Ljava/util/Map;LX/16Xd;)V

    iget-object v1, v1, LX/16Xh;->LLJJJIL:LX/16Xg;

    if-eqz v1, :cond_1

    const-string v0, "resume subscription success"

    invoke-interface {v1, v2, v0, v0, v2}, LX/16Xg;->LIZIZ(LX/16Xp;Ljava/lang/String;Ljava/lang/String;LX/0kyv;)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
