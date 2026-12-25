.class public final LX/0Xm1;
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
.field public final synthetic LL:LX/08qf;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08qf;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08qf;",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xm1;->LL:LX/08qf;

    iput-object p2, p0, LX/0Xm1;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08cq;

    iget-object v1, p0, LX/0Xm1;->LL:LX/08qf;

    iget-object v0, v1, LX/08qf;->LJ:Landroid/view/View;

    iput-object v0, p1, LX/08cq;->LLJL:Landroid/view/View;

    iget v0, v1, LX/08qf;->LJFF:I

    iput v0, p1, LX/08cq;->LLJJL:I

    iget-object v0, p0, LX/0Xm1;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iput-object v0, p1, LX/08cq;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iget-object v0, v1, LX/08qf;->LJI:LX/05NA;

    iput-object v0, p1, LX/08cq;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
