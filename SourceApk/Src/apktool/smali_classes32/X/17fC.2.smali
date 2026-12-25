.class public final LX/17fC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:LX/17fI;

.field public final LIZIZ:LX/17fH;

.field public final LIZJ:LX/15hv;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Oic;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Landroid/content/Context;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;",
            "Landroid/text/SpannableString;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/17fE;

.field public LJIIJ:Z

.field public LJIIJJI:LY/ARunnableS35S0300000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/17fI;LX/17fH;LX/15hv;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS582S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17fC;->LIZ:LX/17fI;

    iput-object p2, p0, LX/17fC;->LIZIZ:LX/17fH;

    iput-object p3, p0, LX/17fC;->LIZJ:LX/15hv;

    iput-object p4, p0, LX/17fC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/17fC;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/17fC;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/17fC;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/17fC;->LJII:Landroid/content/Context;

    iput-object v0, p0, LX/17fC;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/17fC;->LJIIIZ:LX/17fE;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-boolean v2, p0, LX/17fC;->LJIIJ:Z

    iget-object v0, p0, LX/17fC;->LJIIJJI:LY/ARunnableS35S0300000_30_I1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/17fC;->LJIIJJI:LY/ARunnableS35S0300000_30_I1;

    iput-object v0, p0, LX/17fC;->LJIIIZ:LX/17fE;

    iget-object v0, p0, LX/17fC;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v1, "EnigmaConversion"

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    const-string v0, "enlarge interrupt \u2014 freq not counted"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "enlarge drop native session"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/17fC;->LJIIIZ:LX/17fE;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-boolean v2, p0, LX/17fC;->LJIIJ:Z

    iget-object v0, p0, LX/17fC;->LJIIJJI:LY/ARunnableS35S0300000_30_I1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/17fC;->LJIIJJI:LY/ARunnableS35S0300000_30_I1;

    iput-object v0, p0, LX/17fC;->LJIIIZ:LX/17fE;

    iget-object v0, p0, LX/17fC;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v1, "EnigmaConversion"

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    const-string v0, "dismissForMatchEnded \u2014 freq not counted"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "dismissForMatchEnded"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/17fF;)V
    .locals 4

    iget-object v0, p0, LX/17fC;->LJIIIZ:LX/17fE;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LX/17fC;->LJIIJ:Z

    iget-object v0, p0, LX/17fC;->LJIIJJI:LY/ARunnableS35S0300000_30_I1;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/17fC;->LJIIJJI:LY/ARunnableS35S0300000_30_I1;

    iput-object v0, p0, LX/17fC;->LJIIIZ:LX/17fE;

    const-string v3, "display interrupted by "

    const-string v2, "EnigmaConversion"

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 freq not counted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
