.class public final synthetic LX/1Pfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PgE;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1PgE;


# direct methods
.method public synthetic constructor <init>(ILX/1PgE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Pfj;->LIZ:I

    iput-object p2, p0, LX/1Pfj;->LIZIZ:LX/1PgE;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    iget v5, p0, LX/1Pfj;->LIZ:I

    iget-object v4, p0, LX/1Pfj;->LIZIZ:LX/1PgE;

    :try_start_0
    sget-object v3, LX/03gy;->LIZIZ:LX/03gy;

    const-string v2, "MessageShowHandler_showWithNotification"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showWithNotification end, from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, p1}, LX/1PgE;->LIZ(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4, p1}, LX/1PgE;->LIZ(Z)V

    throw v0
.end method
