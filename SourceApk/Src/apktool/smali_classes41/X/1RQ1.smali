.class public final LX/1RQ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1RQ0;

.field public final synthetic LLJJIJI:LX/1RQ2;


# direct methods
.method public constructor <init>(LX/1RQ0;LX/1RQ2;)V
    .locals 0

    iput-object p1, p0, LX/1RQ1;->LL:LX/1RQ0;

    iput-object p2, p0, LX/1RQ1;->LLJJIJI:LX/1RQ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v3, :cond_0

    iget-object v0, p0, LX/1RQ1;->LL:LX/1RQ0;

    invoke-virtual {v0}, LX/1RQ0;->LJJJJJL()V

    iget-object v0, p0, LX/1RQ1;->LL:LX/1RQ0;

    iput-boolean v3, v0, LX/1RQ0;->LLZZZIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1RQ1;->LL:LX/1RQ0;

    iget v1, v2, LX/1RQ0;->LLZLLIL:I

    iget v0, v2, LX/1RQ0;->LLZLLLL:I

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1RQ0;->LLZZLLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/05LB;->LJZ(IZ)V

    sget v0, LX/0GNy;->LIZ:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1RQ1;->LL:LX/1RQ0;

    iput p1, v0, LX/1RQ0;->LLZLLIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageSelected currentPos"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RQ1;->LL:LX/1RQ0;

    iget v0, v0, LX/1RQ0;->LLZLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RQ1;->LLJJIJI:LX/1RQ2;

    iget-object v1, v0, LX/1RQ2;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
