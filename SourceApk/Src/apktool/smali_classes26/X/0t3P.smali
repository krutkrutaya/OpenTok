.class public final LX/0t3P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0Bxv;

.field public final synthetic LLJJIJIL:LX/0t3S;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/0Bxv;

.field public final synthetic LLJJJJJIL:LX/0Bxv;

.field public final synthetic LLJJJJLIIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01Ng;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01Ng;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLX/0Bxv;LX/0t3S;Ljava/lang/String;JLX/0Bxv;LX/0Bxv;LX/009L;LX/009L;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/0Bxv;",
            "LX/0t3S;",
            "Ljava/lang/String;",
            "J",
            "LX/0Bxv;",
            "LX/0Bxv;",
            "LX/009L<",
            "LX/01Ng;",
            ">;",
            "LX/009L<",
            "LX/01Ng;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t3P;->LL:Z

    iput-boolean p2, p0, LX/0t3P;->LLJJIJI:Z

    iput-object p3, p0, LX/0t3P;->LLJJIJIIJIL:LX/0Bxv;

    iput-object p4, p0, LX/0t3P;->LLJJIJIL:LX/0t3S;

    iput-object p5, p0, LX/0t3P;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/0t3P;->LLJJJIL:J

    iput-object p8, p0, LX/0t3P;->LLJJJJ:LX/0Bxv;

    iput-object p9, p0, LX/0t3P;->LLJJJJJIL:LX/0Bxv;

    iput-object p10, p0, LX/0t3P;->LLJJJJLIIL:LX/009L;

    iput-object p11, p0, LX/0t3P;->LLJJL:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0t3P;->LL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0t3P;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const v0, -0x169383c3

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    iget-object v6, p0, LX/0t3P;->LLJJIJIIJIL:LX/0Bxv;

    iget-object v0, p0, LX/0t3P;->LLJJIJIL:LX/0t3S;

    invoke-interface {v0}, LX/0t3S;->LJI()F

    move-result v7

    iget-object v0, p0, LX/0t3P;->LLJJIJIL:LX/0t3S;

    invoke-interface {v0}, LX/0t3S;->LIZJ()F

    move-result v8

    iget-object v0, p0, LX/0t3P;->LLJJJJLIIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v9, v0, LX/01Ng;->LIZ:J

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0t3O;->LIZ(LX/0Bxv;FFJLX/009b;I)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_1
    const v0, -0x1691a2c7

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LX/0t3P;->LLJJJ:Ljava/lang/String;

    iget-wide v2, p0, LX/0t3P;->LLJJJIL:J

    iget-object v4, p0, LX/0t3P;->LLJJJJ:LX/0Bxv;

    iget-object v5, p0, LX/0t3P;->LLJJJJJIL:LX/0Bxv;

    iget-object v6, p0, LX/0t3P;->LLJJIJIL:LX/0t3S;

    iget-object v0, p0, LX/0t3P;->LLJJJJLIIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v7, v0, LX/01Ng;->LIZ:J

    iget-object v0, p0, LX/0t3P;->LLJJL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v9, v0, LX/01Ng;->LIZ:J

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, LX/0t3O;->LIZIZ(Ljava/lang/String;JLX/0Bxv;LX/0Bxv;LX/0t3S;JJLX/009b;I)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto :goto_0
.end method
