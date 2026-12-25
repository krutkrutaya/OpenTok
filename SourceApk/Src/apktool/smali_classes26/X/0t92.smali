.class public final LX/0t92;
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
.field public final synthetic LL:LX/0t8x;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0t8x;ZLX/00AG;II)V
    .locals 1

    iput-object p1, p0, LX/0t92;->LL:LX/0t8x;

    iput-boolean p2, p0, LX/0t92;->LLJJIJI:Z

    iput-object p3, p0, LX/0t92;->LLJJIJIIJIL:LX/00AG;

    iput p4, p0, LX/0t92;->LLJJIJIL:I

    iput p5, p0, LX/0t92;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0t92;->LL:LX/0t8x;

    iget-boolean v2, p0, LX/0t92;->LLJJIJI:Z

    iget-object v3, p0, LX/0t92;->LLJJIJIIJIL:LX/00AG;

    iget v0, p0, LX/0t92;->LLJJIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v5

    iget v6, p0, LX/0t92;->LLJJJ:I

    invoke-static/range {v1 .. v6}, LX/0t8w;->LIZJ(LX/0t8x;ZLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
