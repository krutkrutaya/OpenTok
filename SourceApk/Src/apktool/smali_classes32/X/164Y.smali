.class public final LX/164Y;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0Iqh;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ZILX/0Iqh;)V
    .locals 0

    iput-wide p1, p0, LX/164Y;->LL:J

    iput-object p3, p0, LX/164Y;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/164Y;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/164Y;->LLJJIJIL:Z

    iput p6, p0, LX/164Y;->LLJJJ:I

    iput-object p7, p0, LX/164Y;->LLJJJIL:LX/0Iqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p1

    const-string v8, "PayManager@437b.chargeCheckOrder$subscribe$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/164Y;->LL:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "productId"

    iget-object v0, v4, LX/164Y;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "orderId"

    iget-object v0, v4, LX/164Y;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/164Y;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isPreCheck"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttlive_wallet_check_order"

    invoke-static {v0, v2}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_subscription"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/164e;->LIZ:LX/164e;

    invoke-virtual {v0, v2}, LX/164e;->LIZJ(Ljava/util/HashMap;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/164Y;->LL:J

    sub-long/2addr v2, v0

    sget-boolean v0, LX/165g;->LIZIZ:Z

    if-eqz v0, :cond_0

    sput-wide v2, LX/165g;->LJIILL:J

    :cond_0
    new-instance v13, LX/0T9R;

    iget-object v2, v4, LX/164Y;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v4, LX/164Y;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, v4, LX/164Y;->LLJJJ:I

    invoke-direct {v13, v2, v1, v0}, LX/0T9R;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v1

    iget-object v0, v4, LX/164Y;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, LX/165C;->LIZ(Ljava/lang/String;Lcom/bytedance/android/live/network/response/BaseResponse;)V

    sget-object v1, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v0, v4, LX/164Y;->LLJJJIL:LX/0Iqh;

    new-instance v9, LX/0T9P;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f6

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v17}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10, v9}, LX/0Sd3;->LJIIJ(LX/0Iqh;ILX/0T9P;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
