.class public final LX/0Oqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oql;


# instance fields
.field public final synthetic LIZ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0sGd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0s8a;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/009L;LX/009L;Ljava/lang/String;LX/009L;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0sGd;",
            ">;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0s8a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/lang/String;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oqm;->LIZ:LX/009L;

    iput-object p2, p0, LX/0Oqm;->LIZIZ:LX/009L;

    iput-object p3, p0, LX/0Oqm;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Oqm;->LIZLLL:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/0s8a;)V
    .locals 4

    iget-object v0, p0, LX/0Oqm;->LIZ:LX/009L;

    invoke-static {v0}, LX/0PPP;->LIZIZ(LX/009L;)LX/0sGd;

    move-result-object v0

    iget-boolean v0, v0, LX/0sGd;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v3, p2, LX/0s8a;->LIZIZ:I

    iget-object v0, p0, LX/0Oqm;->LIZ:LX/009L;

    invoke-static {v0}, LX/0PPP;->LIZIZ(LX/009L;)LX/0sGd;

    move-result-object v0

    iget v2, v0, LX/0sGd;->LIZLLL:I

    iget-object v0, p0, LX/0Oqm;->LIZLLL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0Oqm;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v3, v2, v1, v0}, LX/0s4P;->LIZIZ(Landroid/view/View;IILkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILX/0s8a;)V
    .locals 2

    iget-object v0, p0, LX/0Oqm;->LIZ:LX/009L;

    invoke-static {v0}, LX/0PPP;->LIZIZ(LX/009L;)LX/0sGd;

    move-result-object v0

    iget-boolean v0, v0, LX/0sGd;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Oqm;->LIZIZ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
