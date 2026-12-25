.class public final LX/1VVy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:LX/0PEA;

.field public final synthetic LIZIZ:Luw7/b;


# direct methods
.method public constructor <init>(LX/0PEA;Luw7/b;)V
    .locals 0

    iput-object p1, p0, LX/1VVy;->LIZ:LX/0PEA;

    iput-object p2, p0, LX/1VVy;->LIZIZ:Luw7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 3

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syz music beat sticker stopPrePlay ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0KiK;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VVy;->LIZ:LX/0PEA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PEA;->onDone(I)V

    :cond_0
    iget-object v1, p0, LX/1VVy;->LIZIZ:Luw7/b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Luw7/b;->LJIIIZ(Z)V

    return-void
.end method
