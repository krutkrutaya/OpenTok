.class public final LX/1AuI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08CE;",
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
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1AuO;


# direct methods
.method public constructor <init>(LX/039i;LX/1AuO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;>;",
            "LX/1AuO;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1AuI;->LL:LX/039i;

    iput-object p2, p0, LX/1AuI;->LLJJIJI:LX/1AuO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08CE;

    iget-object v0, p0, LX/1AuI;->LL:LX/039i;

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    iget-object v0, p0, LX/1AuI;->LLJJIJI:LX/1AuO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1AuI;->LLJJIJI:LX/1AuO;

    iget-object v0, v1, LX/1AuO;->LIZLLL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, p1, LX/08CE;->LLJL:Landroid/view/View;

    iget-object v0, v1, LX/0GS2;->LIZ:LX/089A;

    iput-object v0, p1, LX/08CD;->LLJJJ:LX/089A;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
