.class public final LX/1UsH;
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
.field public final synthetic LL:LX/1Usa;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Use;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Usa;ZFLkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Usa;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Use;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UsH;->LL:LX/1Usa;

    iput-boolean p2, p0, LX/1UsH;->LLJJIJI:Z

    iput p3, p0, LX/1UsH;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1UsH;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/1UsH;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/1UsH;->LL:LX/1Usa;

    iget-boolean v2, p0, LX/1UsH;->LLJJIJI:Z

    iget v3, p0, LX/1UsH;->LLJJIJIIJIL:F

    iget-object v4, p0, LX/1UsH;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1UsH;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/1Us9;->LJII(LX/1Usa;ZFLkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
