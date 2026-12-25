.class public final LX/0ENt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06eT;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/06eT;IZ)V
    .locals 1

    iput-object p1, p0, LX/0ENt;->LL:LX/06eT;

    iput p2, p0, LX/0ENt;->LLJJIJI:I

    iput-boolean p3, p0, LX/0ENt;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0ENt;->LL:LX/06eT;

    iget v0, p0, LX/0ENt;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/06eT;->onPageSelected(I)V

    iget-object v2, p0, LX/0ENt;->LL:LX/06eT;

    iget v1, p0, LX/0ENt;->LLJJIJI:I

    iget-boolean v0, p0, LX/0ENt;->LLJJIJIIJIL:Z

    invoke-interface {v2, v1, v0}, LX/06eT;->onPageSelected(IZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
