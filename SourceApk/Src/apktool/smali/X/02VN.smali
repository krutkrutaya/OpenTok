.class public final LX/02VN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/023s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00Ak;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01iR;LX/01iR;LX/01iR;)V
    .locals 1

    iput-object p1, p0, LX/02VN;->LL:LX/009L;

    iput-object p2, p0, LX/02VN;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/02VN;->LLJJIJIIJIL:LX/009L;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/023s;

    iget-object v0, p0, LX/02VN;->LL:LX/009L;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-interface {p1, v0}, LX/023s;->setAlpha(F)V

    iget-object v0, p0, LX/02VN;->LLJJIJI:LX/009L;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-interface {p1, v0}, LX/023s;->LJIIJJI(F)V

    iget-object v0, p0, LX/02VN;->LLJJIJI:LX/009L;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_0
    invoke-interface {p1, v1}, LX/023s;->LJIIL(F)V

    iget-object v0, p0, LX/02VN;->LLJJIJIIJIL:LX/009L;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ak;

    iget-wide v0, v0, LX/00Ak;->LIZ:J

    :goto_2
    invoke-interface {p1, v0, v1}, LX/023s;->LJJIL(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-wide v0, LX/00Ak;->LIZIZ:J

    goto :goto_2

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method
