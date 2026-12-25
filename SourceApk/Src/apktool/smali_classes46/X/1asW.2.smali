.class public final LX/1asW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1asc;


# instance fields
.field public final synthetic LIZ:LX/1asO;


# direct methods
.method public constructor <init>(LX/1asO;)V
    .locals 0

    iput-object p1, p0, LX/1asW;->LIZ:LX/1asO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreloadStrategy setFreedMode Enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1asW;->LIZ:LX/1asO;

    iget-object v0, v0, LX/1asO;->LIZIZ:LX/05se;

    invoke-interface {v0}, LX/05se;->LIZ()V

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v1

    sget-object v0, LX/05d2;->INS:LX/05d2;

    invoke-virtual {v0}, LX/05d2;->isEnable()Z

    move-result v0

    invoke-interface {v1, v0}, LX/05se;->LJIJJLI(Z)V

    iget-object v0, p0, LX/1asW;->LIZ:LX/1asO;

    invoke-virtual {v0}, LX/1asO;->LJIIJJI()V

    return-void
.end method
