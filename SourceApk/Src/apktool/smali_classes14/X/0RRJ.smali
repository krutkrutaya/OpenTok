.class public final LX/0RRJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0RRE;


# direct methods
.method public constructor <init>(LX/039i;LX/0RRE;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;",
            "LX/0RRE;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0RRJ;->LL:LX/039i;

    iput-object p2, p0, LX/0RRJ;->LLJJIJI:LX/0RRE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05EY;

    iget-object v0, p0, LX/0RRJ;->LL:LX/039i;

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget-object v0, p0, LX/0RRJ;->LLJJIJI:LX/0RRE;

    iget v0, v0, LX/0RRE;->LIZLLL:I

    if-eqz v0, :cond_0

    iput v0, p1, LX/05EY;->LLJJJJJIL:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/05EY;->LLJJJJLIIL:Landroid/view/View;

    goto :goto_0
.end method
