.class public final LX/1B2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RU8;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RU8;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1B2v;->LL:LX/0RU8;

    iput-wide p2, p0, LX/1B2v;->LLJJIJI:J

    iput-object p4, p0, LX/1B2v;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/0RUA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1B2v;->LL:LX/0RU8;

    iget v8, v0, LX/0RU8;->LJII:I

    :goto_0
    iget-object v0, p0, LX/1B2v;->LL:LX/0RU8;

    iget-object v0, v0, LX/0RU8;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-wide v4, p0, LX/1B2v;->LLJJIJI:J

    iget-object v1, p0, LX/1B2v;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "cost"

    invoke-virtual {v6, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "to_string_duration"

    invoke-virtual {v6, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "server_data_size"

    invoke-virtual {v6, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "native_data_size"

    invoke-virtual {v6, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "total_size"

    add-int/2addr v8, v7

    invoke-virtual {v6, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v1}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_type"

    invoke-virtual {v6, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_lynx_template_data"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1B2v;->LL:LX/0RU8;

    iget-object v0, v0, LX/0RU8;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchSparkTemplateDataProtocol$Builder@b7b3.build$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1B2v;->LIZ()V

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
