.class public final LX/08ql;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03e4;

.field public final synthetic LLJJIJIL:LX/05NA;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ILX/03e4;LX/05NA;Z)V
    .locals 1

    iput-object p1, p0, LX/08ql;->LL:Landroid/view/View;

    iput p2, p0, LX/08ql;->LLJJIJI:I

    iput-object p3, p0, LX/08ql;->LLJJIJIIJIL:LX/03e4;

    iput-object p4, p0, LX/08ql;->LLJJIJIL:LX/05NA;

    iput-boolean p5, p0, LX/08ql;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08cq;

    iget-object v0, p0, LX/08ql;->LL:Landroid/view/View;

    iput-object v0, p1, LX/08cq;->LLJL:Landroid/view/View;

    iget v0, p0, LX/08ql;->LLJJIJI:I

    iput v0, p1, LX/08cq;->LLJJL:I

    iget-object v0, p0, LX/08ql;->LLJJIJIIJIL:LX/03e4;

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iput-object v0, p1, LX/08cq;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iget-object v0, p0, LX/08ql;->LLJJIJIL:LX/05NA;

    iput-object v0, p1, LX/08cq;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    iget-boolean v0, p0, LX/08ql;->LLJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/089A;->LIZIZ:LX/089A;

    iput-object v0, p1, LX/08CD;->LLJJJ:LX/089A;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
