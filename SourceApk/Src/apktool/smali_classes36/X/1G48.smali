.class public final LX/1G48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0T;


# instance fields
.field public final synthetic LIZ:LX/1G49;


# direct methods
.method public constructor <init>(LX/1G49;)V
    .locals 0

    iput-object p1, p0, LX/1G48;->LIZ:LX/1G49;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1G48;->LIZ:LX/1G49;

    iget-object v2, v3, LX/1G49;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1G49;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "USE_ANOTHER_PHONE"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
