.class public final LX/0JXM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0JXK;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0JXK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JXK<",
            "LX/1EHi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JXM;->LIZ:LX/0JXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    sget-object v4, LX/0JXC;->LIZ:LX/0JXC;

    iget-object v3, p0, LX/0JXM;->LIZ:LX/0JXK;

    if-eqz v3, :cond_0

    new-instance v2, LX/1EHi;

    const/16 v1, -0x2711

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1EHi;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, LX/0JXK;->accept(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0JXC;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x4

    const-string v0, "Update settings error:"

    invoke-static {v1, v0, p1}, LX/0JX2;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PIASettings] Update Async settings failed. Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0JX2;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
