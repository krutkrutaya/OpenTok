.class public final LX/1asX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1asc;


# instance fields
.field public final synthetic LIZ:LX/1asP;


# direct methods
.method public constructor <init>(LX/1asP;)V
    .locals 0

    iput-object p1, p0, LX/1asX;->LIZ:LX/1asP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreloadHook setFreedMode Enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1asX;->LIZ:LX/1asP;

    iget-object v0, v0, LX/1asP;->LIZLLL:LX/05se;

    invoke-interface {v0}, LX/05se;->LIZ()V

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v1

    sget-object v0, LX/05d2;->INS:LX/05d2;

    invoke-virtual {v0}, LX/05d2;->isEnable()Z

    move-result v0

    invoke-interface {v1, v0}, LX/05se;->LJIJJLI(Z)V

    iget-object v1, p0, LX/1asX;->LIZ:LX/1asP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1asP;->LJIJ(Z)V

    return-void
.end method
