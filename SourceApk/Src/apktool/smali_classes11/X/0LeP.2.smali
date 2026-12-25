.class public final LX/0LeP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0LeP;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/0LeP;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/0LeP;->LLJJIJIIJIL:I

    iput-object p6, p0, LX/0LeP;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0LeP;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0LeP;->LLJJJIL:Ljava/lang/Long;

    iput-object p3, p0, LX/0LeP;->LLJJJJ:Ljava/lang/Long;

    const-string v0, "main_feed"

    iput-object v0, p0, LX/0LeP;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0LeP;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/0LeP;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lorg/json/JSONObject;

    iget-object v5, p0, LX/0LeP;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0LeP;->LLJJIJI:Ljava/lang/String;

    iget v10, p0, LX/0LeP;->LLJJIJIIJIL:I

    iget-object v9, p0, LX/0LeP;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0LeP;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0LeP;->LLJJJIL:Ljava/lang/Long;

    iget-object v7, p0, LX/0LeP;->LLJJJJ:Ljava/lang/Long;

    iget-object v6, p0, LX/0LeP;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0LeP;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, p0, LX/0LeP;->LLJJL:Ljava/lang/String;

    :try_start_0
    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cell_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rank"

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v9, :cond_0

    const-string v0, "request_id"

    invoke-virtual {p1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "author_id"

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "request_time"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v7}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "room_id"

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, "enter_method"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz v4, :cond_5

    const-string v0, "data_type"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v5, v3, p1}, LX/0L6s;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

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

    move-result-object v1

    if-eqz v1, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "FeedSkylightTracker"

    invoke-static {v0, v1}, LX/06BL;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
