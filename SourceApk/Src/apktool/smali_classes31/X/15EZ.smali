.class public final LX/15EZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(ZLX/01X7;ZLX/15EY;LX/15Eb;LX/15Ec;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-boolean p1, p0, LX/15EZ;->LL:Z

    iput-object p2, p0, LX/15EZ;->LLJJIJI:LX/01X7;

    iput-boolean p3, p0, LX/15EZ;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/15EZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/15EZ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/15EZ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/15EZ;->LLJJJJ:Landroid/view/View;

    iput-object p8, p0, LX/15EZ;->LLJJJJJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v3, p0, LX/15EZ;->LL:Z

    iget-object v0, p0, LX/15EZ;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v5, p0, LX/15EZ;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/15EZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/15EZ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/15EZ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v2, LY/AObjectS497S0100000_29_I1;

    iget-object v1, p0, LX/15EZ;->LLJJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/AObjectS497S0100000_29_I1;-><init>(Landroid/view/View;I)V

    const v0, 0x69fb71a2

    invoke-static {v0, v2, v11}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v9

    new-instance v2, LY/AObjectS497S0100000_29_I1;

    iget-object v1, p0, LX/15EZ;->LLJJJJJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LY/AObjectS497S0100000_29_I1;-><init>(Landroid/view/View;I)V

    const v0, 0x1a8a8ac1

    invoke-static {v0, v2, v11}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v10

    const/high16 v12, 0xd80000

    invoke-static/range {v3 .. v12}, LX/0svA;->LIZ(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_0
.end method
