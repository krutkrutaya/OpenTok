.class public final LX/02SQ;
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
.field public final synthetic LL:LX/00VF;

.field public final synthetic LLJJIJI:LX/00VP;

.field public final synthetic LLJJIJIIJIL:LX/00VV;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/00VF;LX/00VP;LX/00VV;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00VF;",
            "LX/00VP;",
            "LX/00VV;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02SQ;->LL:LX/00VF;

    iput-object p2, p0, LX/02SQ;->LLJJIJI:LX/00VP;

    iput-object p3, p0, LX/02SQ;->LLJJIJIIJIL:LX/00VV;

    iput-object p4, p0, LX/02SQ;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LX/02SQ;->LLJJJ:I

    iput p6, p0, LX/02SQ;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02SQ;->LL:LX/00VF;

    iget-object v2, p0, LX/02SQ;->LLJJIJI:LX/00VP;

    iget-object v3, p0, LX/02SQ;->LLJJIJIIJIL:LX/00VV;

    iget-object v4, p0, LX/02SQ;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/02SQ;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    iget v7, p0, LX/02SQ;->LLJJJIL:I

    invoke-static/range {v1 .. v7}, LX/00VU;->LIZ(LX/00VF;LX/00VP;LX/00VV;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
