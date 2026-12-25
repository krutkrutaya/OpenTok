.class public final LX/1IXk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08e3;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;LX/08e3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;",
            "LX/08e3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1IXk;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    iput-object p2, p0, LX/1IXk;->LLJJIJI:LX/08e3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08be;

    iget-object v0, p0, LX/1IXk;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    iput-object v0, p1, LX/08be;->LIZIZ:Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    iget-object v1, p0, LX/1IXk;->LLJJIJI:LX/08e3;

    iget-object v0, v1, LX/08CE;->LLJL:Landroid/view/View;

    iput-object v0, p1, LX/08be;->LJ:Landroid/view/View;

    iget v0, v1, LX/08CE;->LLJJL:I

    iput v0, p1, LX/08be;->LIZLLL:I

    iget-object v0, v1, LX/08CD;->LLJJJJJIL:Ljava/util/Map;

    iput-object v0, p1, LX/08be;->LIZJ:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
