.class public final LX/0uoW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ([B)LX/0ufx;
    .locals 10

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/0JFl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JFl;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :cond_1
    move-object v6, v4

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v4

    if-eqz v1, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, LX/0JFl;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0JFl;->canvas_info:LX/1c0B;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/1c0B;->generate_task_id:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, v1, LX/0JFl;->reply_source_payload:LX/0uoU;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0uoU;->reply_source_msg_id:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, v1, LX/0JFl;->reply_source_payload:LX/0uoU;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0uoU;->client_message_id_for_reply:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_3
    iget-object v0, v1, LX/0JFl;->bot_interaction:LX/0wF1;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0wF1;->type:LX/0wF3;

    :cond_5
    sget-object v0, LX/0wF3;->INTERACTION_TYPE_CLARIFY:LX/0wF3;

    if-ne v4, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    new-instance v0, LX/0ufx;

    invoke-direct {v0, v6, v5, v2, v3}, LX/0ufx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
