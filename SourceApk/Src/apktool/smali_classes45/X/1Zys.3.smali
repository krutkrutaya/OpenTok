.class public final LX/1Zys;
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
.field public final synthetic LL:LX/0DT9;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0FcH;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Azm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0DYy;


# direct methods
.method public constructor <init>(LX/0DT9;JLX/0FcH;ZLkotlin/jvm/functions/Function0;LX/03KJ;LX/0DYy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DT9;",
            "J",
            "LX/0FcH;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "LX/0Azm;",
            ">;",
            "LX/0DYy;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Zys;->LL:LX/0DT9;

    iput-wide p2, p0, LX/1Zys;->LLJJIJI:J

    iput-object p4, p0, LX/1Zys;->LLJJIJIIJIL:LX/0FcH;

    iput-boolean p5, p0, LX/1Zys;->LLJJIJIL:Z

    iput-object p6, p0, LX/1Zys;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Zys;->LLJJJIL:LX/03KJ;

    iput-object p8, p0, LX/1Zys;->LLJJJJ:LX/0DYy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Zys;->LL:LX/0DT9;

    iget-object v2, v0, LX/0DT9;->LJIJI:LX/0DTK;

    iget-wide v0, p0, LX/1Zys;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0DTK;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1Zys;->LLJJIJIIJIL:LX/0FcH;

    iget-object v2, p0, LX/1Zys;->LL:LX/0DT9;

    iget-wide v0, p0, LX/1Zys;->LLJJIJI:J

    invoke-virtual {v3, v0, v1, v2}, LX/0FcH;->LIZIZ(JLX/0DT9;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1Zys;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Zys;->LL:LX/0DT9;

    invoke-virtual {v0}, LX/0DT9;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1Zys;->LLJJIJIIJIL:LX/0FcH;

    iget-object v2, p0, LX/1Zys;->LL:LX/0DT9;

    iget-wide v0, p0, LX/1Zys;->LLJJIJI:J

    invoke-virtual {v3, v0, v1, v2}, LX/0FcH;->LIZIZ(JLX/0DT9;)V

    iget-object v0, p0, LX/1Zys;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1Zys;->LLJJJIL:LX/03KJ;

    iget-object v3, p0, LX/1Zys;->LL:LX/0DT9;

    iget-object v2, p0, LX/1Zys;->LLJJJJ:LX/0DYy;

    iget-wide v0, p0, LX/1Zys;->LLJJIJI:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DT9;->LJIIJJI(LX/0DYy;J)LX/0Azm;

    const/4 v0, 0x0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
.end method
