.class public final LX/1S6Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/032q;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1S6Z;


# direct methods
.method public constructor <init>(LX/032q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1S6Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032q;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/06FY;",
            ">;",
            "LX/1S6Z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1S6Y;->LL:LX/032q;

    iput-object p2, p0, LX/1S6Y;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1S6Y;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1S6Y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1S6Y;->LLJJJ:LX/1S6Z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1S6Y;->LL:LX/032q;

    iget-object v0, p0, LX/1S6Y;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/032q;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/1S6Y;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1S6Y;->LLJJJ:LX/1S6Z;

    iget-object v1, p0, LX/1S6Y;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, LX/1S6Z;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1S6Y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
