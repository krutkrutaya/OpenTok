.class public final LX/14Tg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14TB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14TB;

    invoke-direct {v0}, LX/14TB;-><init>()V

    sput-object v0, LX/14Tg;->LIZ:LX/14TB;

    return-void
.end method

.method public static LIZ(LX/14Ty;LX/14Tr;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/14Tg;->LIZ:LX/14TB;

    iget-wide v0, v0, LX/14TB;->LIZ:J

    sub-long/2addr v2, v0

    new-instance v4, LX/0CBc;

    invoke-direct {v4}, LX/0CBc;-><init>()V

    iget-object v1, p0, LX/14Ty;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ty;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ty;->LJ:Ljava/lang/String;

    const-string v0, "login_panel_type"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ty;->LIZJ:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ty;->LIZLLL:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status"

    iget v0, p1, LX/14Tr;->value:I

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "fail_info"

    invoke-virtual {v4, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v4, p3, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_desc"

    invoke-virtual {v4, v0, p4}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_perf_monitor"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "token_request_time"

    invoke-virtual {v4, v2, v3, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v4, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "token_response"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(LX/14Ty;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    sget-object v0, LX/14Tr;->FAILURE:LX/14Tr;

    invoke-static {p0, v0, p1, p2, p3}, LX/14Tg;->LIZ(LX/14Ty;LX/14Tr;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
