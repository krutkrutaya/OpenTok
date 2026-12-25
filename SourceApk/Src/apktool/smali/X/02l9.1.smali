.class public final LX/02l9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NC;

.field public final synthetic LLJJIJI:LX/00a7;

.field public final synthetic LLJJIJIIJIL:LX/00a2;

.field public final synthetic LLJJIJIL:LX/00aF;


# direct methods
.method public constructor <init>(LX/01NC;LX/00a7;LX/00a2;LX/00aF;)V
    .locals 1

    iput-object p1, p0, LX/02l9;->LL:LX/01NC;

    iput-object p2, p0, LX/02l9;->LLJJIJI:LX/00a7;

    iput-object p3, p0, LX/02l9;->LLJJIJIIJIL:LX/00a2;

    iput-object p4, p0, LX/02l9;->LLJJIJIL:LX/00aF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/02l9;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02l9;->LL:LX/01NC;

    iget-object v2, p0, LX/02l9;->LLJJIJI:LX/00a7;

    iget-object v3, p0, LX/02l9;->LLJJIJIIJIL:LX/00a2;

    iget-object v4, v1, LX/01NC;->LIZLLL:LX/00a3;

    iget-object v5, p0, LX/02l9;->LLJJIJIL:LX/00aF;

    iget-object v6, v1, LX/01NC;->LJIJJLI:LX/02lT;

    iget-object v7, v1, LX/01NC;->LJIL:LX/02lS;

    invoke-static/range {v2 .. v7}, LX/01NF;->LIZLLL(LX/00a7;LX/00a2;LX/00a3;LX/00aF;LX/02lT;LX/02lS;)LX/00aM;

    move-result-object v0

    iput-object v0, v1, LX/01NC;->LJ:LX/00aM;

    :cond_0
    new-instance v0, LX/01zD;

    invoke-direct {v0}, LX/01zD;-><init>()V

    return-object v0
.end method
