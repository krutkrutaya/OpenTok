.class public final LX/1Rex;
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
.field public final synthetic LL:LX/08oa;

.field public final synthetic LLJJIJI:LX/1Rey;

.field public final synthetic LLJJIJIIJIL:LX/0AI3;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/08oa;LX/1Rey;LX/0AI3;I)V
    .locals 1

    iput-object p1, p0, LX/1Rex;->LL:LX/08oa;

    iput-object p2, p0, LX/1Rex;->LLJJIJI:LX/1Rey;

    iput-object p3, p0, LX/1Rex;->LLJJIJIIJIL:LX/0AI3;

    iput p4, p0, LX/1Rex;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, p0, LX/1Rex;->LL:LX/08oa;

    iget-object v4, v5, LX/08oa;->LIZLLL:LX/1Rey;

    iget-object v3, p0, LX/1Rex;->LLJJIJI:LX/1Rey;

    if-ne v4, v3, :cond_0

    iget-object v0, v3, LX/1Rey;->LJFF:LX/0AI3;

    iget-object v2, p0, LX/1Rex;->LLJJIJIIJIL:LX/0AI3;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Rey;->LJFF:LX/0AI3;

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    if-ne v4, v3, :cond_0

    iput-object v0, v5, LX/08oa;->LIZLLL:LX/1Rey;

    iget-boolean v0, v3, LX/1Rey;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/1Rey;->LJIIIIZZ:Z

    iget-object v1, v3, LX/1Rey;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/0AI3;->lb()V

    iget-object v2, p0, LX/1Rex;->LL:LX/08oa;

    iget-object v1, p0, LX/1Rex;->LLJJIJI:LX/1Rey;

    iget v0, p0, LX/1Rex;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/08oa;->LIZJ(LX/1Rey;I)V

    goto :goto_0
.end method
