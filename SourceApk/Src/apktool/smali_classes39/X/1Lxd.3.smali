.class public final LX/1Lxd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TAh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/1El3;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/033M;LX/1El3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Lxd;->LL:LX/033M;

    iput-object p2, p0, LX/1Lxd;->LLJJIJI:LX/1El3;

    iput-object p3, p0, LX/1Lxd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Lxd;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TAh;

    iget-object v0, p0, LX/1Lxd;->LL:LX/033M;

    iput-object v0, p1, LX/0TAh;->LIZJ:LX/033M;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LX/1Lxd;->LLJJIJI:LX/1El3;

    const/16 v0, 0x1bf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1El3;I)V

    invoke-virtual {p1, v2}, LX/0TAh;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS18S2000000_37_I1;

    iget-object v2, p0, LX/1Lxd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Lxd;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS18S2000000_37_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, LX/0TAh;->LJ:LX/0AK8;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS18S2000000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0TAh;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
