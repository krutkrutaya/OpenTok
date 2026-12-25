.class public final LX/0IR3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:D


# direct methods
.method public constructor <init>(DLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p6, p0, LX/0IR3;->LL:Ljava/lang/String;

    iput-object p14, p0, LX/0IR3;->LLJJIJI:Ljava/util/List;

    iput-object p7, p0, LX/0IR3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0IR3;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0IR3;->LLJJJ:Ljava/lang/Integer;

    iput-object p15, p0, LX/0IR3;->LLJJJIL:Ljava/util/Map;

    iput-object p8, p0, LX/0IR3;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/0IR3;->LLJJJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0IR3;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p10, p0, LX/0IR3;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0IR3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/0IR3;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/0IR3;->LLJLIL:Ljava/lang/String;

    iput-wide p1, p0, LX/0IR3;->LLJLILLLLZIIL:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v5, p0, LX/0IR3;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/0IR3;->LLJJIJI:Ljava/util/List;

    iget-object v7, p0, LX/0IR3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0IR3;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v9, p0, LX/0IR3;->LLJJJ:Ljava/lang/Integer;

    iget-object v10, p0, LX/0IR3;->LLJJJIL:Ljava/util/Map;

    iget-object v11, p0, LX/0IR3;->LLJJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/0IR3;->LLJJJJJIL:Ljava/lang/String;

    iget-object v13, p0, LX/0IR3;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v14, p0, LX/0IR3;->LLJJL:Ljava/lang/String;

    iget-object v2, p0, LX/0IR3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v4, p0, LX/0IR3;->LLJL:Ljava/lang/String;

    iget-object v3, p0, LX/0IR3;->LLJLIL:Ljava/lang/String;

    iget-wide v0, p0, LX/0IR3;->LLJLILLLLZIIL:D

    :try_start_0
    invoke-static/range {v5 .. v14}, LX/0994;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v5, "reason_code"

    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "reason_msg"

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    const-string/jumbo v2, "origin_code"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo v2, "sample_rate"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "fixed_special_card_client_exception"

    invoke-static {v0, v6}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FixedSpecialCardFunnelTracker@acf.reportException$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0IR3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
