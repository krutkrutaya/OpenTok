.class public final LX/0o9x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0o9u;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0o9u;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0o9x;->LL:LX/0o9u;

    iput-boolean p2, p0, LX/0o9x;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0o9x;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0o9x;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v4, LX/0o9w;

    iget-object v3, p0, LX/0o9x;->LL:LX/0o9u;

    iget-boolean v2, p0, LX/0o9x;->LLJJIJI:Z

    iget-boolean v1, p0, LX/0o9x;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0o9x;->LLJJIJIL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/0o9w;-><init>(LX/0o9u;ZZZ)V

    invoke-static {v4}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
