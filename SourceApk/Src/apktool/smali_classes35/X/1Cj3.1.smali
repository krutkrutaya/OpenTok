.class public final LX/1Cj3;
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
.field public final synthetic LL:LX/1Civ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Civ;JLjava/lang/String;Lkotlin/jvm/internal/AwS41S0200100_33_I1;)V
    .locals 1

    iput-object p1, p0, LX/1Cj3;->LL:LX/1Civ;

    iput-wide p2, p0, LX/1Cj3;->LLJJIJI:J

    iput-object p4, p0, LX/1Cj3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Cj3;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Cj3;->LL:LX/1Civ;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Civ;->LLZZLLIL:LX/0yg9;

    iget-wide v1, p0, LX/1Cj3;->LLJJIJI:J

    iget-object v0, p0, LX/1Cj3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1Civ;->LLIZLLLIL(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Cj3;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
