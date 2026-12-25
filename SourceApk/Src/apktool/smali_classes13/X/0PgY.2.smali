.class public final LX/0PgY;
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(JIJILjava/lang/String;JJ)V
    .locals 1

    iput-object p7, p0, LX/0PgY;->LL:Ljava/lang/String;

    iput-wide p1, p0, LX/0PgY;->LLJJIJI:J

    iput p3, p0, LX/0PgY;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0PgY;->LLJJIJIL:J

    iput-wide p8, p0, LX/0PgY;->LLJJJ:J

    iput-wide p10, p0, LX/0PgY;->LLJJJIL:J

    iput p6, p0, LX/0PgY;->LLJJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lorg/json/JSONObject;

    iget-object v11, p0, LX/0PgY;->LL:Ljava/lang/String;

    iget-wide v6, p0, LX/0PgY;->LLJJIJI:J

    iget v10, p0, LX/0PgY;->LLJJIJIIJIL:I

    iget-wide v4, p0, LX/0PgY;->LLJJIJIL:J

    iget-wide v2, p0, LX/0PgY;->LLJJJ:J

    iget-wide v0, p0, LX/0PgY;->LLJJJIL:J

    iget v8, p0, LX/0PgY;->LLJJJJ:I

    :try_start_0
    const-string v9, "enter_from"

    invoke-virtual {p1, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "total_duration"

    invoke-virtual {p1, v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "displayed_item_cnt"

    invoke-virtual {p1, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "request_trigger_duration"

    invoke-virtual {p1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "request_duration"

    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "response_handle_duration"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "story_exp_group"

    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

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

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
