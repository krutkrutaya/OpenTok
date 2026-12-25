.class public final LX/0NVG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/08Cd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Exception;

.field public final synthetic LLJJIJIIJIL:LX/06Oi;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/lang/Exception;LX/06Oi;LX/03KK;ZLjava/lang/Long;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/08Cd;",
            ">;",
            "Ljava/lang/Exception;",
            "LX/06Oi;",
            "LX/03KK;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0NVG;->LL:LX/03KJ;

    iput-object p2, p0, LX/0NVG;->LLJJIJI:Ljava/lang/Exception;

    iput-object p3, p0, LX/0NVG;->LLJJIJIIJIL:LX/06Oi;

    iput-object p4, p0, LX/0NVG;->LLJJIJIL:LX/03KK;

    iput-boolean p5, p0, LX/0NVG;->LLJJJ:Z

    iput-object p6, p0, LX/0NVG;->LLJJJIL:Ljava/lang/Long;

    iput-object p7, p0, LX/0NVG;->LLJJJJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0NVG;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06L3;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/06L3;->LJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "send_bytes"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v1, v3, v5

    iget-object v0, p0, LX/0NVG;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06L3;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/06L3;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "received_bytes"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0NVG;->LLJJIJI:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "err_msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0NVG;->LLJJIJIIJIL:LX/06Oi;

    iget v0, v0, LX/06Oi;->LJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "session_number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0NVG;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "ttnet_err_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0NVG;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "err_no_network"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0NVG;->LLJJIJIIJIL:LX/06Oi;

    iget-object v0, v0, LX/06Oi;->LJJJ:LX/06Ot;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/06Ot;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "parse_request_duration"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0NVG;->LLJJJIL:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "total_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0NVG;->LLJJJJ:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "retry_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/09de;->LIZ([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto/16 :goto_1

    :cond_2
    move-object v2, v4

    goto/16 :goto_0
.end method
