.class public final LX/0Dz3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03v2;

.field public final synthetic LLJJIJI:LX/0CWD;


# direct methods
.method public constructor <init>(LX/03v2;LX/0CWD;)V
    .locals 1

    iput-object p1, p0, LX/0Dz3;->LL:LX/03v2;

    iput-object p2, p0, LX/0Dz3;->LLJJIJI:LX/0CWD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Dz3;->LL:LX/03v2;

    iget-object v0, p0, LX/0Dz3;->LLJJIJI:LX/0CWD;

    sget-object v1, LX/03v2;->LJII:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, v0, LX/0CWD;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Dz3;->LL:LX/03v2;

    iget-object v0, p0, LX/0Dz3;->LLJJIJI:LX/0CWD;

    iget-object v0, v0, LX/0CWD;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
