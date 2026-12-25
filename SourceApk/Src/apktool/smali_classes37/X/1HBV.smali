.class public final LX/1HBV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HBN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Hx4;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILX/0Hx4;I)V
    .locals 1

    iput p1, p0, LX/1HBV;->LL:I

    iput-object p2, p0, LX/1HBV;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1HBV;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1HBV;->LLJJIJIL:LX/0Hx4;

    iput p5, p0, LX/1HBV;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/1HBN;

    iget v1, p0, LX/1HBV;->LL:I

    iget-object v2, p0, LX/1HBV;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/1HBV;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1HBV;->LLJJIJIL:LX/0Hx4;

    iget v5, p0, LX/1HBV;->LLJJJ:I

    invoke-interface/range {v0 .. v5}, LX/1HBN;->qv2(ILjava/lang/String;ILX/0Hx4;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
