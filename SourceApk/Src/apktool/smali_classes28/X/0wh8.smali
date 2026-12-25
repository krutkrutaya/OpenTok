.class public final LX/0wh8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0wiu;)LX/0CBc;
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    invoke-virtual {p0}, LX/0wiu;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0wiu;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_type"

    const-string v0, "username"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final LIZIZ(LX/0wiu;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p0}, LX/0wh8;->LIZ(LX/0wiu;)LX/0CBc;

    move-result-object p0

    const-string v1, "status"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_code"

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {p0, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {p0, p2, p3, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, p0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "system_password_save_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZJ(LX/0wiu;J)V
    .locals 2

    invoke-static {p0}, LX/0wh8;->LIZ(LX/0wiu;)LX/0CBc;

    move-result-object p0

    const-string v1, "status"

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_code"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_message"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {p0, p1, p2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, p0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "system_password_save_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
