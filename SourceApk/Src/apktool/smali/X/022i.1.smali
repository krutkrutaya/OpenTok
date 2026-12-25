.class public final synthetic LX/022i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0039;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0039;Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022i;->LL:LX/0039;

    iput-object p2, p0, LX/022i;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/022i;->LLJJIJIIJIL:I

    iput p4, p0, LX/022i;->LLJJIJIL:I

    iput-object p5, p0, LX/022i;->LLJJJ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/022i;->LL:LX/0039;

    iget-object v7, p0, LX/022i;->LLJJIJI:Ljava/lang/String;

    iget v5, p0, LX/022i;->LLJJIJIIJIL:I

    iget v6, p0, LX/022i;->LLJJIJIL:I

    iget-object v3, p0, LX/022i;->LLJJJ:Ljava/lang/Integer;

    const-string v0, ""

    invoke-virtual {v1, v5, v6, v7, v0}, LX/0039;->LJIIIZ(IILjava/lang/String;Ljava/lang/String;)LX/00n3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0039;->LIZ:LX/0037;

    iget-object v1, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-virtual {v2}, LX/00n3;->LIZJ()LX/00nL;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/01lk;->LJJJLIIL(Ljava/lang/Number;LX/00nL;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0039;->LIZ:LX/0037;

    iget-object v4, v0, LX/0037;->LIZ:LX/01li;

    const-string v8, ""

    new-instance v9, LX/02yu;

    const/4 v0, 0x1

    invoke-direct {v9, v1, v3, v0}, LX/02yu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v4 .. v9}, LX/01li;->LJJJJZI(IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
