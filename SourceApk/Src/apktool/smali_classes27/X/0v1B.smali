.class public final LX/0v1B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0L4R;

.field public final synthetic LIZIZ:LX/0M7O;

.field public final synthetic LIZJ:LX/0Kkb;

.field public final synthetic LIZLLL:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0L4R;LX/0M7O;LX/0Kkb;LX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/0v1B;->LIZ:LX/0L4R;

    iput-object p2, p0, LX/0v1B;->LIZIZ:LX/0M7O;

    iput-object p3, p0, LX/0v1B;->LIZJ:LX/0Kkb;

    iput-object p4, p0, LX/0v1B;->LIZLLL:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 4

    iget-object v3, p0, LX/0v1B;->LIZ:LX/0L4R;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0v1B;->LIZIZ:LX/0M7O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fake message is added in error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-interface {v3, v2, v0, v1}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0v1B;->LIZ:LX/0L4R;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0v1B;->LIZIZ:LX/0M7O;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0v1B;->LIZJ:LX/0Kkb;

    iget-object v1, p0, LX/0v1B;->LIZIZ:LX/0M7O;

    iget-object v0, p0, LX/0v1B;->LIZLLL:LX/0Eoa;

    invoke-interface {v2, v1, v0}, LX/0Kkb;->LJI(LX/0M7O;LX/0Eoa;)V

    return-void
.end method
