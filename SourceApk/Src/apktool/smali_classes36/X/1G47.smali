.class public final LX/1G47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0w;


# instance fields
.field public final synthetic LIZ:LX/1G49;


# direct methods
.method public constructor <init>(LX/1G49;)V
    .locals 0

    iput-object p1, p0, LX/1G47;->LIZ:LX/1G49;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G0q;)V
    .locals 6

    iget-object v5, p0, LX/1G47;->LIZ:LX/1G49;

    iget-object v4, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PASS"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/1G49;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1G49;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
