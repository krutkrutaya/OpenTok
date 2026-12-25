.class public final LX/1HFL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HFi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1HFI;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1HFJ;


# direct methods
.method public constructor <init>(IIILX/1HFI;ZLX/1HFJ;)V
    .locals 1

    iput p1, p0, LX/1HFL;->LL:I

    iput p2, p0, LX/1HFL;->LLJJIJI:I

    iput p3, p0, LX/1HFL;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1HFL;->LLJJIJIL:LX/1HFI;

    iput-boolean p5, p0, LX/1HFL;->LLJJJ:Z

    iput-object p6, p0, LX/1HFL;->LLJJJIL:LX/1HFJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1HFi;

    new-instance v1, LX/1HF7;

    iget v2, p0, LX/1HFL;->LL:I

    iget v3, p0, LX/1HFL;->LLJJIJI:I

    iget v4, p0, LX/1HFL;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/1HFL;->LLJJIJIL:LX/1HFI;

    iget-boolean v6, p0, LX/1HFL;->LLJJJ:Z

    const/4 v7, 0x0

    const/16 v8, 0xe0

    invoke-direct/range {v1 .. v8}, LX/1HF7;-><init>(IIILX/1HFI;ZLX/1HGI;I)V

    iget-object v0, p0, LX/1HFL;->LLJJJIL:LX/1HFJ;

    invoke-interface {p1, v1, v0}, LX/1HFi;->iJ0(LX/1HF7;LX/1HFJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
