.class public final synthetic LX/01dw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01dw;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/01dw;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/01dw;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/01dw;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/00RJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00RJ;->LJIILLIIL(Z)V

    :cond_0
    return-void
.end method
