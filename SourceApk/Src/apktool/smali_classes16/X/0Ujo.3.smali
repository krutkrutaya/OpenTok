.class public final LX/0Ujo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00DJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Trx;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;IIILX/0Trx;)V
    .locals 1

    iput-object p1, p0, LX/0Ujo;->LL:Ljava/lang/Integer;

    iput p2, p0, LX/0Ujo;->LLJJIJI:I

    iput p3, p0, LX/0Ujo;->LLJJIJIIJIL:I

    iput p4, p0, LX/0Ujo;->LLJJIJIL:I

    iput-object p5, p0, LX/0Ujo;->LLJJJ:LX/0Trx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00DJ;

    const/4 v1, 0x0

    iput v1, p1, LX/00DJ;->startToStart:I

    iget-object v0, p0, LX/0Ujo;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, LX/00DJ;->topToBottom:I

    iget v0, p0, LX/0Ujo;->LLJJIJI:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iget v0, p0, LX/0Ujo;->LLJJIJIL:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, -0x1

    iput v0, p1, LX/00DJ;->bottomToBottom:I

    iget-object v0, p0, LX/0Ujo;->LLJJJ:LX/0Trx;

    invoke-virtual {v0, p1}, LX/0Trx;->setEndToEndIfNeeded(LX/00DJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput v1, p1, LX/00DJ;->topToTop:I

    iget v0, p0, LX/0Ujo;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0
.end method
