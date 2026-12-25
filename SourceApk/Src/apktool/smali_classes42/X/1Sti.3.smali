.class public final LX/1Sti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LDo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1LDo;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1QHW;


# direct methods
.method public constructor <init>(LX/1QHW;)V
    .locals 0

    iput-object p1, p0, LX/1Sti;->LIZ:LX/1QHW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "success "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ShareWebToChatMethod"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Sti;->LIZ:LX/1QHW;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, "callback"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1QHW;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
