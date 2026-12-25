.class public final LX/12rC;
.super LX/0NWd;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NWd<",
        "LX/12rC;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0nbT;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:I

.field public final LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0NWd;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/12rC;->LLJJIJIL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/12rC;->LLJJJ:I

    iput v0, p0, LX/12rC;->LLJJJIL:I

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip:[I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip__tux_tooltipActionBgColor:I

    invoke-static {v0, p1, v1}, LX/04Ct;->LIZLLL(ILandroid/content/Context;[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0NWd;->LJI(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/06FY;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    new-instance v1, LX/12rA;

    iget-object v0, p0, LX/0NWd;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/12rA;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/12rC;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/12rA;->setActions(Ljava/util/List;)V

    iget v0, p0, LX/12rC;->LLJJJ:I

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_0
    iget v0, p0, LX/12rC;->LLJJJIL:I

    if-ltz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setDividerPadding(I)V

    :cond_1
    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-super {p0}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LX/12rJ;

    iget-object v0, p0, LX/0NWd;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/12rJ;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/12rJ;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, LX/12rC;->LLJJIJIL:Ljava/util/List;

    return-void
.end method
