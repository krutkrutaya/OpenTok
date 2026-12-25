.class public final LX/0L8I;
.super LX/0L7P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0L7P<",
        "LX/0vNZ;",
        "LX/0wCr;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0wCs;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "LX/0vMr;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0vMn;LX/0vMo;LX/0vMp;LX/0vMs;)V
    .locals 1

    sget-object v0, LX/0LPi;->LEAD_INFO:LX/0LPi;

    invoke-direct {p0, v0, p1}, LX/0L7P;-><init>(LX/0LPi;Landroid/view/ViewGroup;)V

    iput-object p2, p0, LX/0L8I;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0L8I;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0L8I;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0L8I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/0L7P;->LLJJJ:Landroid/view/View;

    check-cast v2, LX/0wCr;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v2}, LX/0wCr;->e()V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0LPh;)LX/0wCr;
    .locals 5

    check-cast p1, LX/0vNZ;

    iget-object v4, p0, LX/0L7P;->LLJJJ:Landroid/view/View;

    check-cast v4, LX/0wCr;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0L8I;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, LX/0vNZ;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/0vNZ;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, LX/0vNZ;->LIZJ:Ljava/util/List;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111e1c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0L8I;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0L8I;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0wCr;->LIZ(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public final LJII(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0L8I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
