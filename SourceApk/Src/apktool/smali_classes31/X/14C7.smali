.class public final LX/14C7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IJILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "candidate_cnt"

    invoke-virtual {v1, p0, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, p4}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, p3, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {v1, p1, p2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "region"

    invoke-virtual {v1, v0, p5}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "silent_login_failure"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(IIILjava/lang/String;J)V
    .locals 2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "candidate_cnt"

    invoke-virtual {v1, p0, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "success_cnt"

    invoke-virtual {v1, p1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "fail_cnt"

    invoke-virtual {v1, p2, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {v1, p4, p5, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "region"

    invoke-virtual {v1, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "silent_login_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
