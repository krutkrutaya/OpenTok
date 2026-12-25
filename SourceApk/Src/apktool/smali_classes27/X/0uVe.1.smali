.class public final LX/0uVe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "LX/0Maa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0uVc;


# direct methods
.method public constructor <init>(LX/0uVc;)V
    .locals 0

    iput-object p1, p0, LX/0uVe;->LIZ:LX/0uVc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Maa;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v0, v0, LX/0MaZ;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0uVe;->LIZ:LX/0uVc;

    invoke-virtual {v0, v1}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0uVe;->LIZ:LX/0uVc;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const-string v0, "saveMessage fail"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void
.end method
