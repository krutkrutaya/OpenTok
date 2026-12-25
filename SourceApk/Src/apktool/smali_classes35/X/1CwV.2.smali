.class public final LX/1CwV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ikV;


# instance fields
.field public final synthetic LIZ:LX/1CwI;


# direct methods
.method public constructor <init>(LX/1CwI;)V
    .locals 0

    iput-object p1, p0, LX/1CwV;->LIZ:LX/1CwI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/1CwV;->LIZ:LX/1CwI;

    iget-object v0, v0, LX/1CwI;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/1CwV;->LIZ:LX/1CwI;

    iget-object v4, v0, LX/1CwI;->LLJJJJ:LX/03SV;

    sget-object v3, LX/0548;->LJFF:LX/03Oz;

    new-instance v2, LX/1CwS;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1CwS;-><init>(LX/1CwI;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
