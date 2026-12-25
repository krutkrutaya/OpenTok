.class public final LX/0MR9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Brg<",
        "TV;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0C33;

.field public final synthetic LLJJIJIIJIL:LX/0Brg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Brg<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(ILX/0C33;LX/0Brg;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0C33;",
            "LX/0Brg<",
            "TV;>;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/0MR9;->LL:I

    iput-object p2, p0, LX/0MR9;->LLJJIJI:LX/0C33;

    iput-object p3, p0, LX/0MR9;->LLJJIJIIJIL:LX/0Brg;

    iput-object p4, p0, LX/0MR9;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Brg;

    iget v2, p0, LX/0MR9;->LL:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0MR9;->LLJJIJI:LX/0C33;

    invoke-interface {p1, v0}, LX/0BrI;->LIZ(LX/0C33;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0MR9;->LLJJIJIIJIL:LX/0Brg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MR9;->LLJJIJIL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_1
    iget-object v0, p0, LX/0MR9;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0MR9;->LLJJIJI:LX/0C33;

    invoke-virtual {p1, v0}, LX/0Brg;->LIZIZ(LX/0C33;)Z

    move-result v0

    goto :goto_0
.end method
