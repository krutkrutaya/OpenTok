.class public final LX/0o9w;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, LX/0o9w;->LL:LX/0o9u;

    iput-boolean p2, p0, LX/0o9w;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0o9w;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0o9w;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0o9w;->LL:LX/0o9u;

    invoke-virtual {v6}, LX/0o9u;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v4, LX/0o9v;

    iget-object v3, p0, LX/0o9w;->LL:LX/0o9u;

    iget-boolean v2, p0, LX/0o9w;->LLJJIJI:Z

    iget-boolean v1, p0, LX/0o9w;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0o9w;->LLJJIJIL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/0o9v;-><init>(LX/0o9u;ZZZ)V

    invoke-virtual {v5, v6, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
