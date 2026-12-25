.class public final LX/0oCc;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oCa;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oCa;",
        ">;",
        "LX/0oCa;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0tEF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0tEF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oCc;->LL:LX/1SgD;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0oCc;->LLJJIJI:LX/03gf;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0oCc;->LLJJIJIIJIL:LX/03gQ;

    return-void
.end method


# virtual methods
.method public WJ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0tEF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oCc;->LLJJIJIIJIL:LX/03gQ;

    return-object v0
.end method

.method public dismiss()V
    .locals 2

    iget-object v1, p0, LX/0oCc;->LLJJIJI:LX/03gf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0oCc;->r3()LX/0oCa;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oCc;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0oCa;
    .locals 0

    return-object p0
.end method

.method public ts1(LX/0tEF;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oCc;I)V

    iput-object v1, p1, LX/0tEF;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0oCc;->LLJJIJI:LX/03gf;

    invoke-interface {v0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method
