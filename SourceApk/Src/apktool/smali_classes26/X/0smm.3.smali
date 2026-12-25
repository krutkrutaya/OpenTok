.class public final LX/0smm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0rkA;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0sn7;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0sme;

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0rkA;ILX/0sn7;ILX/0sme;LX/00AG;II)V
    .locals 1

    iput-object p1, p0, LX/0smm;->LL:LX/0rkA;

    iput p2, p0, LX/0smm;->LLJJIJI:I

    iput-object p3, p0, LX/0smm;->LLJJIJIIJIL:LX/0sn7;

    iput p4, p0, LX/0smm;->LLJJIJIL:I

    iput-object p5, p0, LX/0smm;->LLJJJ:LX/0sme;

    iput-object p6, p0, LX/0smm;->LLJJJIL:LX/00AG;

    iput p7, p0, LX/0smm;->LLJJJJ:I

    iput p8, p0, LX/0smm;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0smm;->LL:LX/0rkA;

    iget v2, p0, LX/0smm;->LLJJIJI:I

    iget-object v3, p0, LX/0smm;->LLJJIJIIJIL:LX/0sn7;

    iget v4, p0, LX/0smm;->LLJJIJIL:I

    iget-object v5, p0, LX/0smm;->LLJJJ:LX/0sme;

    iget-object v6, p0, LX/0smm;->LLJJJIL:LX/00AG;

    iget v0, p0, LX/0smm;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget v9, p0, LX/0smm;->LLJJJJJIL:I

    invoke-static/range {v1 .. v9}, LX/0srC;->LJ(LX/0rkA;ILX/0sn7;ILX/0sme;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
