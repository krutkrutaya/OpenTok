.class public final LX/02Ne;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00kS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01MP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00kV;

.field public final synthetic LLJJIJIIJIL:LX/00OG;


# direct methods
.method public constructor <init>(LX/00kV;LX/00OG;LX/01X7;)V
    .locals 1

    iput-object p3, p0, LX/02Ne;->LL:LX/009L;

    iput-object p1, p0, LX/02Ne;->LLJJIJI:LX/00kV;

    iput-object p2, p0, LX/02Ne;->LLJJIJIIJIL:LX/00OG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/00kS;

    iget-object v0, p0, LX/02Ne;->LL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MP;

    iget v7, v0, LX/01MP;->LIZ:I

    iget-object v6, p0, LX/02Ne;->LLJJIJI:LX/00kV;

    sget-object v5, LX/01Mg;->Cut:LX/01Mg;

    and-int/lit8 v1, v7, 0x4

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    iget-object v4, p0, LX/02Ne;->LLJJIJIIJIL:LX/00OG;

    if-eqz v0, :cond_0

    new-instance v3, LX/02l5;

    invoke-direct {v3, v5}, LX/02l5;-><init>(LX/01Mg;)V

    new-instance v1, LX/02z8;

    const/16 v0, 0x19

    invoke-direct {v1, v6, v4, v0}, LX/02z8;-><init>(LX/00kV;LX/00OG;I)V

    invoke-static {p1, v3, v1}, LX/00kS;->LIZIZ(LX/00kS;LX/02l5;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v5, p0, LX/02Ne;->LLJJIJI:LX/00kV;

    sget-object v1, LX/01Mg;->Copy:LX/01Mg;

    and-int/lit8 v0, v7, 0x1

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_1
    iget-object v4, p0, LX/02Ne;->LLJJIJIIJIL:LX/00OG;

    if-eqz v0, :cond_1

    new-instance v3, LX/02l5;

    invoke-direct {v3, v1}, LX/02l5;-><init>(LX/01Mg;)V

    new-instance v1, LX/02z8;

    const/16 v0, 0x1b

    invoke-direct {v1, v5, v4, v0}, LX/02z8;-><init>(LX/00kV;LX/00OG;I)V

    invoke-static {p1, v3, v1}, LX/00kS;->LIZIZ(LX/00kS;LX/02l5;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v6, p0, LX/02Ne;->LLJJIJI:LX/00kV;

    sget-object v5, LX/01Mg;->Paste:LX/01Mg;

    and-int/lit8 v1, v7, 0x2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    iget-object v4, p0, LX/02Ne;->LLJJIJIIJIL:LX/00OG;

    if-eqz v0, :cond_2

    new-instance v3, LX/02l5;

    invoke-direct {v3, v5}, LX/02l5;-><init>(LX/01Mg;)V

    new-instance v1, LX/02z8;

    const/16 v0, 0x1c

    invoke-direct {v1, v6, v4, v0}, LX/02z8;-><init>(LX/00kV;LX/00OG;I)V

    invoke-static {p1, v3, v1}, LX/00kS;->LIZIZ(LX/00kS;LX/02l5;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v6, p0, LX/02Ne;->LLJJIJI:LX/00kV;

    sget-object v5, LX/01Mg;->SelectAll:LX/01Mg;

    const/16 v1, 0x8

    and-int/lit8 v0, v7, 0x8

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_3
    iget-object v4, p0, LX/02Ne;->LLJJIJIIJIL:LX/00OG;

    if-eqz v0, :cond_3

    new-instance v3, LX/02l5;

    invoke-direct {v3, v5}, LX/02l5;-><init>(LX/01Mg;)V

    new-instance v1, LX/02z8;

    const/16 v0, 0x1e

    invoke-direct {v1, v6, v4, v0}, LX/02z8;-><init>(LX/00kV;LX/00OG;I)V

    invoke-static {p1, v3, v1}, LX/00kS;->LIZIZ(LX/00kS;LX/02l5;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_4

    iget-object v5, p0, LX/02Ne;->LLJJIJI:LX/00kV;

    sget-object v4, LX/01Mg;->Autofill:LX/01Mg;

    iget-object v0, p0, LX/02Ne;->LLJJIJIIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/02Ne;->LLJJIJIIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-object v3, p0, LX/02Ne;->LLJJIJIIJIL:LX/00OG;

    if-eqz v2, :cond_4

    new-instance v2, LX/02l5;

    invoke-direct {v2, v4}, LX/02l5;-><init>(LX/01Mg;)V

    new-instance v1, LX/02z8;

    const/16 v0, 0x1f

    invoke-direct {v1, v5, v3, v0}, LX/02z8;-><init>(LX/00kV;LX/00OG;I)V

    invoke-static {p1, v2, v1}, LX/00kS;->LIZIZ(LX/00kS;LX/02l5;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
