.class public final LX/1Krn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0s4t;

.field public final synthetic LLJJIJI:LX/1KpT;

.field public final synthetic LLJJIJIIJIL:LX/0s4W;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0s4t;LX/1KpT;LX/0s4W;Z)V
    .locals 1

    iput-object p1, p0, LX/1Krn;->LL:LX/0s4t;

    iput-object p2, p0, LX/1Krn;->LLJJIJI:LX/1KpT;

    iput-object p3, p0, LX/1Krn;->LLJJIJIIJIL:LX/0s4W;

    iput-boolean p4, p0, LX/1Krn;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Krn;->LL:LX/0s4t;

    invoke-interface {v0}, LX/0s4t;->LIZ()V

    iget-object v3, p0, LX/1Krn;->LLJJIJI:LX/1KpT;

    iget-object v2, p0, LX/1Krn;->LLJJIJIIJIL:LX/0s4W;

    iget-boolean v1, p0, LX/1Krn;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, p1, v0}, LX/1Krh;->LIZ(LX/1KpT;LX/0s4W;ZLjava/lang/String;LX/0QY0;)LX/1Krr;

    move-result-object v0

    invoke-static {v0}, LX/1Krt;->LIZLLL(LX/1Krr;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Krn;->LL:LX/0s4t;

    invoke-interface {v0, v1, v1}, LX/0s4t;->LIZIZ(ZZ)V

    goto :goto_0
.end method
